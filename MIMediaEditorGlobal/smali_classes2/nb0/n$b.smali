.class public final Lnb0/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb0/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb0/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnb0/n;


# direct methods
.method public constructor <init>(Lnb0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb0/n$b;->a:Lnb0/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lnb0/n$b;->a:Lnb0/n;

    iget-object p0, p0, Lnb0/n;->a0:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmSignaturePreference;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmSignaturePreference;->a0(Landroid/net/Uri;)V

    return-void
.end method
