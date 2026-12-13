.class public Lcom/xiaomi/passport/webview/RedirectControlInterceptor;
.super Ljava/lang/Object;
.source "RedirectControlInterceptor.java"

# interfaces
.implements Lcom/xiaomi/passport/webview/UrlInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/webview/RedirectControlInterceptor$UrlValidator;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/passport/webview/RedirectControlInterceptor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mUrlValidator:Lcom/xiaomi/passport/webview/RedirectControlInterceptor$UrlValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    new-instance v0, Lcom/xiaomi/passport/webview/RedirectControlInterceptor$1;

    invoke-direct {v0}, Lcom/xiaomi/passport/webview/RedirectControlInterceptor$1;-><init>()V

    sput-object v0, Lcom/xiaomi/passport/webview/RedirectControlInterceptor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lcom/xiaomi/passport/webview/RedirectControlInterceptor;->mUrlValidator:Lcom/xiaomi/passport/webview/RedirectControlInterceptor$UrlValidator;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/passport/webview/RedirectControlInterceptor$UrlValidator;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/xiaomi/passport/webview/RedirectControlInterceptor;->mUrlValidator:Lcom/xiaomi/passport/webview/RedirectControlInterceptor$UrlValidator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public release()V
    .locals 0

    .line 0
    return-void
.end method

.method public shouldIntercept(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/xiaomi/passport/webview/RedirectControlInterceptor;->mUrlValidator:Lcom/xiaomi/passport/webview/RedirectControlInterceptor$UrlValidator;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 21
    :cond_0
    invoke-interface {p0, p2}, Lcom/xiaomi/passport/webview/RedirectControlInterceptor$UrlValidator;->isUrlValid(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    return-void
.end method
