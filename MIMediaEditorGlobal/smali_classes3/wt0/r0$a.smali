.class public final Lwt0/r0$a;
.super Lwt0/r0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt0/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final l:Lns0/r;


# direct methods
.method public constructor <init>(Ltt0/a;Ltt0/j1;ILut0/h;Lsu0/f;Ljv0/h0;ZZZLjv0/h0;Ltt0/y0;Lct0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/a;",
            "Ltt0/j1;",
            "I",
            "Lut0/h;",
            "Lsu0/f;",
            "Ljv0/h0;",
            "ZZZ",
            "Ljv0/h0;",
            "Ltt0/y0;",
            "Lct0/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltt0/k1;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p11}, Lwt0/r0;-><init>(Ltt0/a;Ltt0/j1;ILut0/h;Lsu0/f;Ljv0/h0;ZZZLjv0/h0;Ltt0/y0;)V

    invoke-static {p12}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lwt0/r0$a;->l:Lns0/r;

    return-void
.end method


# virtual methods
.method public final d0(Lrt0/e;Lsu0/f;I)Ltt0/j1;
    .locals 13

    new-instance v0, Lwt0/r0$a;

    invoke-virtual {p0}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object v4

    const-string v1, "<get-annotations>(...)"

    invoke-static {v4, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt0/s0;->getType()Ljv0/h0;

    move-result-object v6

    const-string v1, "getType(...)"

    invoke-static {v6, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt0/r0;->F0()Z

    move-result v7

    new-instance v12, Lnt0/o1;

    const/4 v1, 0x1

    invoke-direct {v12, p0, v1}, Lnt0/o1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-boolean v8, p0, Lwt0/r0;->h:Z

    iget-boolean v9, p0, Lwt0/r0;->i:Z

    iget-object v10, p0, Lwt0/r0;->j:Ljv0/h0;

    sget-object v11, Ltt0/y0;->a:Ltt0/y0$a;

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Lwt0/r0$a;-><init>(Ltt0/a;Ltt0/j1;ILut0/h;Lsu0/f;Ljv0/h0;ZZZLjv0/h0;Ltt0/y0;Lct0/a;)V

    return-object v0
.end method
