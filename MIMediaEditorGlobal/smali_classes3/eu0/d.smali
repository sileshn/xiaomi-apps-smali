.class public final Leu0/d;
.super Leu0/g;
.source "SourceFile"


# instance fields
.field public final Q:Ltt0/x0;

.field public final R:Ltt0/x0;

.field public final S:Ltt0/r0;


# direct methods
.method public constructor <init>(Ltt0/e;Ltt0/x0;Ltt0/x0;Ltt0/r0;)V
    .locals 13

    move-object/from16 v12, p3

    const-string v0, "ownerDescriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ltt0/z;->u()Ltt0/a0;

    move-result-object v3

    invoke-interface {p2}, Ltt0/z;->d()Ltt0/q;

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
    invoke-interface/range {p4 .. p4}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v6

    invoke-interface {p2}, Ltt0/l;->r()Ltt0/y0;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v2, Lut0/h$a;->a:Lut0/h$a$a;

    const/4 v8, 0x0

    sget-object v9, Ltt0/b$a;->a:Ltt0/b$a;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Leu0/g;-><init>(Ltt0/k;Lut0/h;Ltt0/a0;Ltt0/q;ZLsu0/f;Ltt0/y0;Ltt0/r0;Ltt0/b$a;ZLns0/n;)V

    iput-object p2, p0, Leu0/d;->Q:Ltt0/x0;

    iput-object v12, p0, Leu0/d;->R:Ltt0/x0;

    move-object/from16 v1, p4

    iput-object v1, p0, Leu0/d;->S:Ltt0/r0;

    return-void
.end method
