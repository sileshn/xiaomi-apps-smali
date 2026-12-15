.class public Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \"2\u00020\u0001:\u0001\"B\t\u0008\u0014\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0014\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B\u0011\u0008\u0014\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u001f\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R*\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138\u0006@@X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR*\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u001b8\u0006@@X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;)V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "",
        "describeContents",
        "()I",
        "Lru/e0;",
        "readFromParcel",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;",
        "value",
        "headers",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;",
        "getHeaders",
        "()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;",
        "setHeaders$base_release",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;)V",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;",
        "body",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;",
        "getBody",
        "()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;",
        "setBody$base_release",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)V",
        "CREATOR",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer$CREATOR;


# instance fields
.field public body:Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

.field public headers:Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer$CREATOR;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;-><init>()V

    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->setHeaders$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;)V

    .line 3
    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;-><init>()V

    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->setBody$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    invoke-direct {v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->setHeaders$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;)V

    .line 6
    new-instance p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    invoke-direct {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->setBody$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->body:Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "body"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->headers:Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "headers"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_2

    invoke-static {p1, v0}, Landroidx/activity/p;->i(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    invoke-direct {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;-><init>()V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->setHeaders$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;)V

    invoke-static {p1, v0}, Landroidx/activity/p;->z(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    if-nez p1, :cond_1

    new-instance p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    invoke-direct {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;-><init>()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->setBody$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    if-nez v1, :cond_3

    new-instance v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    invoke-direct {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;-><init>()V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->setHeaders$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    if-nez p1, :cond_4

    new-instance p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    invoke-direct {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;-><init>()V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->setBody$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)V

    return-void
.end method

.method public final setBody$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->body:Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    return-void
.end method

.method public final setHeaders$base_release(Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->headers:Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
