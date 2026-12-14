.class public final Llu0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Llu0/e;


# direct methods
.method public constructor <init>(Llu0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu0/a;->a:Llu0/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Llu0/u;

    const-string v0, "kotlinClass"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Llu0/d;

    iget-object p0, p0, Llu0/a;->a:Llu0/e;

    invoke-direct {v3, p0, v0, p1, v1}, Llu0/d;-><init>(Llu0/e;Ljava/util/HashMap;Llu0/u;Ljava/util/HashMap;)V

    invoke-interface {p1, v3}, Llu0/u;->a(Llu0/d;)V

    new-instance p0, Llu0/i;

    invoke-direct {p0, v0, v1, v2}, Llu0/i;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object p0
.end method
