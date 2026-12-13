.class public final Lcv0/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcv0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcv0/o;Lcv0/d;I)Ljava/util/Collection;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcv0/d;->m:Lcv0/d;

    :cond_0
    sget-object p2, Lcv0/l;->a:Lcv0/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcv0/k;->a:Lcv0/k;

    invoke-interface {p0, p1, p2}, Lcv0/o;->g(Lcv0/d;Lct0/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
