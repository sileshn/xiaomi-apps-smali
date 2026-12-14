.class public final LFx/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LIx/d;

.field public final b:LTw/B;

.field public final c:LFx/m;

.field public final d:LFx/i;

.field public final e:LFx/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFx/d<",
            "LUw/b;",
            "Lxx/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:LTw/J;

.field public final g:LFx/v;

.field public final h:LFx/s;

.field public final i:Lbx/a;

.field public final j:LFx/t;

.field public final k:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "LVw/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:LTw/D;

.field public final m:LFx/k$a;

.field public final n:LVw/a;

.field public final o:LVw/c;

.field public final p:Ltx/f;

.field public final q:LKx/l;

.field public final r:LVw/e;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJx/Y;",
            ">;"
        }
    .end annotation
.end field

.field public final t:LFx/j;


# direct methods
.method public constructor <init>(LIx/d;LTw/B;LFx/i;LFx/d;LTw/J;LFx/s;LFx/t;Ljava/lang/Iterable;LTw/D;LVw/a;LVw/c;Ltx/f;LKx/m;LBx/a;Ljava/util/List;I)V
    .locals 12

    move-object/from16 v0, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    sget-object v4, LFx/m;->a:LFx/m;

    sget-object v5, LFx/v;->a:LFx/v;

    sget-object v6, Lbx/a;->a:Lbx/a;

    sget-object v7, LFx/k;->a:LFx/k$a;

    const/high16 v8, 0x10000

    and-int v8, p16, v8

    if-eqz v8, :cond_0

    sget-object v8, LKx/l;->b:LKx/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LKx/l$a;->b:LKx/m;

    goto :goto_0

    :cond_0
    move-object/from16 v8, p13

    :goto_0
    sget-object v9, LVw/e$a;->a:LVw/e$a;

    const/high16 v10, 0x80000

    and-int v10, p16, v10

    if-eqz v10, :cond_1

    sget-object v10, LJx/p;->a:LJx/p;

    invoke-static {v10}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object/from16 v10, p15

    :goto_1
    const-string v11, "moduleDescriptor"

    invoke-static {p2, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fictitiousClassDescriptorFactories"

    invoke-static {v0, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "additionalClassPartsProvider"

    invoke-static {v1, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "platformDependentDeclarationFilter"

    invoke-static {v2, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "extensionRegistryLite"

    invoke-static {v3, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "kotlinTypeChecker"

    invoke-static {v8, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFx/l;->a:LIx/d;

    iput-object p2, p0, LFx/l;->b:LTw/B;

    iput-object v4, p0, LFx/l;->c:LFx/m;

    iput-object p3, p0, LFx/l;->d:LFx/i;

    move-object/from16 p1, p4

    iput-object p1, p0, LFx/l;->e:LFx/d;

    move-object/from16 p1, p5

    iput-object p1, p0, LFx/l;->f:LTw/J;

    iput-object v5, p0, LFx/l;->g:LFx/v;

    move-object/from16 p1, p6

    iput-object p1, p0, LFx/l;->h:LFx/s;

    iput-object v6, p0, LFx/l;->i:Lbx/a;

    move-object/from16 p1, p7

    iput-object p1, p0, LFx/l;->j:LFx/t;

    iput-object v0, p0, LFx/l;->k:Ljava/lang/Iterable;

    move-object/from16 p1, p9

    iput-object p1, p0, LFx/l;->l:LTw/D;

    iput-object v7, p0, LFx/l;->m:LFx/k$a;

    iput-object v1, p0, LFx/l;->n:LVw/a;

    iput-object v2, p0, LFx/l;->o:LVw/c;

    iput-object v3, p0, LFx/l;->p:Ltx/f;

    iput-object v8, p0, LFx/l;->q:LKx/l;

    iput-object v9, p0, LFx/l;->r:LVw/e;

    iput-object v10, p0, LFx/l;->s:Ljava/util/List;

    new-instance p1, LFx/j;

    invoke-direct {p1, p0}, LFx/j;-><init>(LFx/l;)V

    iput-object p1, p0, LFx/l;->t:LFx/j;

    return-void
.end method


# virtual methods
.method public final a(LTw/G;Lpx/c;Lpx/g;Lpx/h;Lpx/a;Llx/l;)LFx/n;
    .locals 11

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LFx/n;

    sget-object v10, Low/v;->a:Low/v;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, LFx/n;-><init>(LFx/l;Lpx/c;LTw/k;Lpx/g;Lpx/h;Lpx/a;Llx/l;LFx/J;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(Lsx/b;)LTw/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LFx/j;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iget-object p0, p0, LFx/l;->t:LFx/j;

    invoke-virtual {p0, p1, v0}, LFx/j;->a(Lsx/b;LFx/h;)LTw/e;

    move-result-object p0

    return-object p0
.end method
