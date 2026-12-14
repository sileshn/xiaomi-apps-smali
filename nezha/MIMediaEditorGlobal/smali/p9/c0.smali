.class public final synthetic Lp9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/i;


# static fields
.field public static final synthetic a:Lp9/c0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp9/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9/c0;->a:Lp9/c0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lya/j;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    sget p0, Lp9/b;->h:I

    if-eqz p1, :cond_0

    const-string p0, "google.messenger"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0
.end method
