.class public final synthetic Lg00/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Lf00/a;

.field public final synthetic b:Lg00/b0;


# direct methods
.method public synthetic constructor <init>(Lf00/a;Lg00/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg00/a0;->a:Lf00/a;

    iput-object p2, p0, Lg00/a0;->b:Lg00/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lg00/a0;->b:Lg00/b0;

    iget-object v0, v0, Lg00/b0;->b:Lg00/g0;

    iget-object v1, v0, Lg00/g0;->d:Lm00/w;

    iget-boolean v5, v1, Lm00/w;->g:Z

    new-instance v6, Landroid/util/Size;

    iget v2, v1, Lm00/w;->a:I

    iget v1, v1, Lm00/w;->b:I

    invoke-direct {v6, v2, v1}, Landroid/util/Size;-><init>(II)V

    iget-object v1, v0, Lg00/g0;->d:Lm00/w;

    invoke-virtual {v1}, Lm00/w;->n()Ljc0/d;

    move-result-object v7

    const-string v1, "getSubImage(...)"

    invoke-static {v7, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lg00/g0;->d:Lm00/w;

    invoke-virtual {v1}, Lm00/w;->u()Z

    move-result v8

    iget-object v0, v0, Lg00/g0;->b:Lvz/b;

    iget-object v9, v0, Lvz/b;->d:Lmg/b;

    const/4 v10, 0x0

    iget-object v2, p0, Lg00/a0;->a:Lf00/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v10}, Lf00/a;->q(ZZZLandroid/util/Size;Ljc0/d;ZLmg/b;Ld00/b;)V

    return-void
.end method
