.class public final Lfv0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liv0/d;

.field public final b:Ltt0/c0;

.field public final c:Lfv0/o$a;

.field public final d:Lfv0/j;

.field public final e:Lfv0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv0/e<",
            "Lut0/c;",
            "Lxu0/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:Ltt0/m0;

.field public final g:Lfv0/x;

.field public final h:Lfv0/t;

.field public final i:Lbu0/b$a;

.field public final j:Lfv0/u;

.field public final k:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lvt0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ltt0/g0;

.field public final m:Lfv0/m$a;

.field public final n:Lvt0/a;

.field public final o:Lvt0/c;

.field public final p:Ltu0/f;

.field public final q:Lkv0/n;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljv0/d1;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lfv0/s;

.field public final t:Lfv0/l;


# direct methods
.method public constructor <init>(Liv0/d;Ltt0/c0;Lfv0/j;Lfv0/e;Ltt0/m0;Lfv0/t;Lfv0/u;Ljava/lang/Iterable;Ltt0/g0;Lvt0/a;Lvt0/c;Ltu0/f;Lkv0/n;Lbv0/a;Ljava/util/List;Lfv0/s;)V
    .locals 6

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p16

    const-string v5, "moduleDescriptor"

    invoke-static {p2, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fictitiousClassDescriptorFactories"

    invoke-static {p8, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "additionalClassPartsProvider"

    invoke-static {v0, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "platformDependentDeclarationFilter"

    invoke-static {v1, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "extensionRegistryLite"

    invoke-static {v2, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "kotlinTypeChecker"

    invoke-static {v3, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "enumEntriesDeserializationSupport"

    invoke-static {v4, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfv0/n;->a:Liv0/d;

    .line 3
    iput-object p2, p0, Lfv0/n;->b:Ltt0/c0;

    .line 4
    sget-object p1, Lfv0/o$a;->a:Lfv0/o$a;

    iput-object p1, p0, Lfv0/n;->c:Lfv0/o$a;

    .line 5
    iput-object p3, p0, Lfv0/n;->d:Lfv0/j;

    .line 6
    iput-object p4, p0, Lfv0/n;->e:Lfv0/e;

    .line 7
    iput-object p5, p0, Lfv0/n;->f:Ltt0/m0;

    .line 8
    sget-object p1, Lfv0/x;->a:Lfv0/x;

    iput-object p1, p0, Lfv0/n;->g:Lfv0/x;

    .line 9
    iput-object p6, p0, Lfv0/n;->h:Lfv0/t;

    .line 10
    sget-object p1, Lbu0/b$a;->a:Lbu0/b$a;

    iput-object p1, p0, Lfv0/n;->i:Lbu0/b$a;

    .line 11
    iput-object p7, p0, Lfv0/n;->j:Lfv0/u;

    .line 12
    iput-object p8, p0, Lfv0/n;->k:Ljava/lang/Iterable;

    move-object p1, p9

    .line 13
    iput-object p1, p0, Lfv0/n;->l:Ltt0/g0;

    .line 14
    sget-object p1, Lfv0/m;->a:Lfv0/m$a;

    iput-object p1, p0, Lfv0/n;->m:Lfv0/m$a;

    .line 15
    iput-object v0, p0, Lfv0/n;->n:Lvt0/a;

    .line 16
    iput-object v1, p0, Lfv0/n;->o:Lvt0/c;

    .line 17
    iput-object v2, p0, Lfv0/n;->p:Ltu0/f;

    .line 18
    iput-object v3, p0, Lfv0/n;->q:Lkv0/n;

    move-object/from16 p1, p15

    .line 19
    iput-object p1, p0, Lfv0/n;->r:Ljava/util/List;

    .line 20
    iput-object v4, p0, Lfv0/n;->s:Lfv0/s;

    .line 21
    new-instance p1, Lfv0/l;

    invoke-direct {p1, p0}, Lfv0/l;-><init>(Lfv0/n;)V

    iput-object p1, p0, Lfv0/n;->t:Lfv0/l;

    return-void
.end method

.method public constructor <init>(Liv0/d;Ltt0/c0;Lfv0/p;Lfv0/f;Ltt0/m0;Ljava/lang/Iterable;Ltt0/g0;Lvt0/a;Lvt0/c;Ltu0/f;Lkv0/n;Lbv0/a;I)V
    .locals 18

    const/high16 v0, 0x10000

    and-int v0, p13, v0

    if-eqz v0, :cond_0

    .line 22
    sget-object v0, Lkv0/n;->b:Lkv0/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v0, Lkv0/n$a;->b:Lkv0/o;

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p11

    .line 24
    :goto_0
    sget-object v0, Ljv0/q;->a:Ljv0/q;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v0, 0x80000

    and-int v0, p13, v0

    if-eqz v0, :cond_1

    .line 25
    sget-object v0, Lfv0/s$a;->a:Lfv0/s$a;

    :goto_1
    move-object/from16 v17, v0

    goto :goto_2

    .line 26
    :cond_1
    sget-object v0, Lfv0/w;->a:Lfv0/w;

    goto :goto_1

    :goto_2
    sget-object v7, Lfv0/t;->a:Lfv0/t$a;

    sget-object v8, Lfv0/u$a;->a:Lfv0/u$a;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    invoke-direct/range {v1 .. v17}, Lfv0/n;-><init>(Liv0/d;Ltt0/c0;Lfv0/j;Lfv0/e;Ltt0/m0;Lfv0/t;Lfv0/u;Ljava/lang/Iterable;Ltt0/g0;Lvt0/a;Lvt0/c;Ltu0/f;Lkv0/n;Lbv0/a;Ljava/util/List;Lfv0/s;)V

    return-void
.end method


# virtual methods
.method public final a(Ltt0/h0;Lpu0/c;Lpu0/g;Lpu0/h;Lpu0/a;Lhv0/t;)Lcn/j;
    .locals 11

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/j;

    const/4 v9, 0x0

    sget-object v10, Los0/z;->a:Los0/z;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, Lcn/j;-><init>(Lfv0/n;Lpu0/c;Ltt0/k;Lpu0/g;Lpu0/h;Lpu0/a;Lhv0/t;Lfv0/s0;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(Lsu0/b;)Ltt0/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfv0/l;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iget-object p0, p0, Lfv0/n;->t:Lfv0/l;

    invoke-virtual {p0, p1, v0}, Lfv0/l;->a(Lsu0/b;Lfv0/i;)Ltt0/e;

    move-result-object p0

    return-object p0
.end method
