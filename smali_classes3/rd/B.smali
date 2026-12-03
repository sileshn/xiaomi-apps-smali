.class public final synthetic Lrd/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/h;


# static fields
.field public static final synthetic a:Lrd/B;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrd/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrd/B;->a:Lrd/B;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)LRd/i;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    sget p0, Lrd/b;->h:I

    if-eqz p1, :cond_0

    const-string p0, "google.messenger"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0
.end method
