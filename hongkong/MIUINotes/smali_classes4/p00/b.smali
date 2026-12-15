.class public abstract Lp00/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo00/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llq/b;

    const/16 v1, 0xa

    const-string v2, "internal-pured-thin-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Llq/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lo00/b;->k:Lo00/b;

    invoke-virtual {v0, v3}, Llq/b;->c0(Lo00/b;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Llq/b;->e0(I)V

    sget-object v4, Lo00/a;->a:[F

    invoke-virtual {v0, v4}, Llq/b;->b0([F)V

    sget-object v4, Lo00/f;->d:Lo00/f;

    invoke-virtual {v0}, Llq/b;->f0()V

    iget-object v0, v0, Llq/b;->b:Ljava/lang/Object;

    check-cast v0, Lo00/e;

    new-instance v4, Llq/b;

    const-string v5, "dark"

    invoke-direct {v4, v1, v2, v5}, Llq/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lo00/b;->l:Lo00/b;

    invoke-virtual {v4, v1}, Llq/b;->c0(Lo00/b;)V

    invoke-virtual {v4, v3}, Llq/b;->e0(I)V

    sget-object v1, Lo00/a;->c:[F

    invoke-virtual {v4, v1}, Llq/b;->b0([F)V

    invoke-virtual {v4}, Llq/b;->f0()V

    iget-object v1, v4, Llq/b;->b:Ljava/lang/Object;

    check-cast v1, Lo00/e;

    new-instance v2, Lo00/d;

    invoke-direct {v2, v0, v1}, Lo00/d;-><init>(Lo00/e;Lo00/e;)V

    sput-object v2, Lp00/b;->a:Lo00/d;

    return-void
.end method
