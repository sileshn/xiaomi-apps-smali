.class public final synthetic Lx20/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lx20/a;


# direct methods
.method public synthetic constructor <init>(Lx20/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/e;->a:Lx20/a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lx20/e;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->N:Lew0/c;

    new-instance v1, Lx20/a$s$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx20/a$s$b;-><init>(Lx20/a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
