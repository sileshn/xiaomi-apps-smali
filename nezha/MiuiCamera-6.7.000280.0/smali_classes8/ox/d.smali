.class public final Lox/d;
.super Lox/f;
.source "SourceFile"


# instance fields
.field public final T:Ldx/W;

.field public final U:Ldx/W;

.field public final V:Ldx/P;


# direct methods
.method public constructor <init>(Ldx/e;Ldx/W;Ldx/W;Ldx/P;)V
    .locals 13

    move-object/from16 v12, p3

    const-string v0, "ownerDescriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lex/g$a;->a:Lex/g$a$a;

    invoke-interface {p2}, Ldx/z;->w()Ldx/A;

    move-result-object v3

    invoke-interface {p2}, Ldx/z;->d()Ldx/r;

    move-result-object v4

    if-eqz v12, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {p4 .. p4}, Ldx/k;->getName()LCx/f;

    move-result-object v6

    invoke-interface {p2}, Ldx/n;->j()Ldx/X;

    move-result-object v7

    sget-object v9, Ldx/b$a;->a:Ldx/b$a;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lox/f;-><init>(Ldx/k;Lex/g;Ldx/A;Ldx/r;ZLCx/f;Ldx/X;Ldx/P;Ldx/b$a;ZLxw/j;)V

    iput-object p2, p0, Lox/d;->T:Ldx/W;

    iput-object v12, p0, Lox/d;->U:Ldx/W;

    move-object/from16 v1, p4

    iput-object v1, p0, Lox/d;->V:Ldx/P;

    return-void
.end method
