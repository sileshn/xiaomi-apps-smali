.class public final LPx/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LSx/c;

.field public final b:Ldx/C;

.field public final c:LPx/m;

.field public final d:LPx/i;

.field public final e:LPx/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPx/d<",
            "Lex/b;",
            "LHx/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:Ldx/K;

.field public final g:LPx/v;

.field public final h:LPx/s;

.field public final i:Llx/a;

.field public final j:LPx/t;

.field public final k:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lfx/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ldx/E;

.field public final m:LPx/k$a;

.field public final n:Lfx/a;

.field public final o:Lfx/c;

.field public final p:LDx/f;

.field public final q:LUx/l;

.field public final r:Lfx/e;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTx/X;",
            ">;"
        }
    .end annotation
.end field

.field public final t:LPx/j;


# direct methods
.method public constructor <init>(LSx/c;Ldx/C;LPx/i;LPx/d;Ldx/K;LPx/s;LPx/t;Ljava/lang/Iterable;Ldx/E;Lfx/a;Lfx/c;LDx/f;LUx/m;LEf/B;Ljava/util/List;I)V
    .locals 12

    move-object/from16 v0, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    sget-object v4, LPx/m;->a:LPx/m;

    sget-object v5, LPx/v;->a:LPx/v;

    sget-object v6, Llx/a;->a:Llx/a;

    sget-object v7, LPx/k;->a:LPx/k$a;

    const/high16 v8, 0x10000

    and-int v8, p16, v8

    if-eqz v8, :cond_0

    sget-object v8, LUx/l;->b:LUx/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LUx/l$a;->b:LUx/m;

    goto :goto_0

    :cond_0
    move-object/from16 v8, p13

    :goto_0
    sget-object v9, Lfx/e$a;->a:Lfx/e$a;

    const/high16 v10, 0x80000

    and-int v10, p16, v10

    if-eqz v10, :cond_1

    sget-object v10, LTx/p;->a:LTx/p;

    invoke-static {v10}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object/from16 v10, p15

    :goto_1
    const-string v11, "moduleDescriptor"

    invoke-static {p2, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fictitiousClassDescriptorFactories"

    invoke-static {v0, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "additionalClassPartsProvider"

    invoke-static {v1, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "platformDependentDeclarationFilter"

    invoke-static {v2, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "extensionRegistryLite"

    invoke-static {v3, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "kotlinTypeChecker"

    invoke-static {v8, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPx/l;->a:LSx/c;

    iput-object p2, p0, LPx/l;->b:Ldx/C;

    iput-object v4, p0, LPx/l;->c:LPx/m;

    iput-object p3, p0, LPx/l;->d:LPx/i;

    move-object/from16 p1, p4

    iput-object p1, p0, LPx/l;->e:LPx/d;

    move-object/from16 p1, p5

    iput-object p1, p0, LPx/l;->f:Ldx/K;

    iput-object v5, p0, LPx/l;->g:LPx/v;

    move-object/from16 p1, p6

    iput-object p1, p0, LPx/l;->h:LPx/s;

    iput-object v6, p0, LPx/l;->i:Llx/a;

    move-object/from16 p1, p7

    iput-object p1, p0, LPx/l;->j:LPx/t;

    iput-object v0, p0, LPx/l;->k:Ljava/lang/Iterable;

    move-object/from16 p1, p9

    iput-object p1, p0, LPx/l;->l:Ldx/E;

    iput-object v7, p0, LPx/l;->m:LPx/k$a;

    iput-object v1, p0, LPx/l;->n:Lfx/a;

    iput-object v2, p0, LPx/l;->o:Lfx/c;

    iput-object v3, p0, LPx/l;->p:LDx/f;

    iput-object v8, p0, LPx/l;->q:LUx/l;

    iput-object v9, p0, LPx/l;->r:Lfx/e;

    iput-object v10, p0, LPx/l;->s:Ljava/util/List;

    new-instance p1, LPx/j;

    invoke-direct {p1, p0}, LPx/j;-><init>(LPx/l;)V

    iput-object p1, p0, LPx/l;->t:LPx/j;

    return-void
.end method


# virtual methods
.method public final a(Ldx/H;Lzx/c;Lzx/g;Lzx/h;Lzx/a;Lvx/l;)LPx/n;
    .locals 11

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LPx/n;

    sget-object v10, Lyw/v;->a:Lyw/v;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, LPx/n;-><init>(LPx/l;Lzx/c;Ldx/k;Lzx/g;Lzx/h;Lzx/a;Lvx/l;LPx/J;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(LCx/b;)Ldx/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPx/j;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iget-object p0, p0, LPx/l;->t:LPx/j;

    invoke-virtual {p0, p1, v0}, LPx/j;->a(LCx/b;LPx/h;)Ldx/e;

    move-result-object p0

    return-object p0
.end method
