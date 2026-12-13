.class public final Lfu0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liv0/o;

.field public final b:Lcu0/r;

.field public final c:Llu0/s;

.field public final d:Llu0/m;

.field public final e:Ldu0/o;

.field public final f:Lfv0/t;

.field public final g:Ldu0/j$a;

.field public final h:Ldu0/i;

.field public final i:Lbv0/a;

.field public final j:Liu0/b;

.field public final k:Lfu0/m;

.field public final l:Llu0/a0;

.field public final m:Ltt0/b1;

.field public final n:Lbu0/b;

.field public final o:Ltt0/c0;

.field public final p:Lqt0/q;

.field public final q:Lcu0/c;

.field public final r:Lku0/h1;

.field public final s:Lcu0/s;

.field public final t:Lfu0/e;

.field public final u:Lkv0/n;

.field public final v:Lcu0/z;

.field public final w:Lfe/f;

.field public final x:Lav0/f;


# direct methods
.method public constructor <init>(Liv0/o;Lcu0/r;Llu0/s;Llu0/m;Ldu0/o;Lfv0/t;Ldu0/i;Lbv0/a;Liu0/b;Lfu0/m;Llu0/a0;Ltt0/b1;Lbu0/b;Ltt0/c0;Lqt0/q;Lcu0/c;Lku0/h1;Lcu0/s;Lfu0/e;Lkv0/n;Lcu0/z;Lfe/f;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lav0/f;->t:Lav0/f$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, Lav0/f$a;->b:Lav0/a;

    invoke-static {v15, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lfu0/d;->a:Liv0/o;

    iput-object v2, v0, Lfu0/d;->b:Lcu0/r;

    iput-object v3, v0, Lfu0/d;->c:Llu0/s;

    iput-object v4, v0, Lfu0/d;->d:Llu0/m;

    iput-object v5, v0, Lfu0/d;->e:Ldu0/o;

    iput-object v6, v0, Lfu0/d;->f:Lfv0/t;

    sget-object v1, Ldu0/j;->a:Ldu0/j$a;

    iput-object v1, v0, Lfu0/d;->g:Ldu0/j$a;

    iput-object v7, v0, Lfu0/d;->h:Ldu0/i;

    iput-object v8, v0, Lfu0/d;->i:Lbv0/a;

    iput-object v9, v0, Lfu0/d;->j:Liu0/b;

    iput-object v10, v0, Lfu0/d;->k:Lfu0/m;

    iput-object v11, v0, Lfu0/d;->l:Llu0/a0;

    iput-object v12, v0, Lfu0/d;->m:Ltt0/b1;

    iput-object v13, v0, Lfu0/d;->n:Lbu0/b;

    iput-object v14, v0, Lfu0/d;->o:Ltt0/c0;

    move-object/from16 v1, p15

    iput-object v1, v0, Lfu0/d;->p:Lqt0/q;

    move-object/from16 v1, p16

    iput-object v1, v0, Lfu0/d;->q:Lcu0/c;

    move-object/from16 v1, p17

    iput-object v1, v0, Lfu0/d;->r:Lku0/h1;

    move-object/from16 v1, p18

    iput-object v1, v0, Lfu0/d;->s:Lcu0/s;

    move-object/from16 v1, p19

    iput-object v1, v0, Lfu0/d;->t:Lfu0/e;

    move-object/from16 v1, p20

    iput-object v1, v0, Lfu0/d;->u:Lkv0/n;

    move-object/from16 v1, p21

    iput-object v1, v0, Lfu0/d;->v:Lcu0/z;

    move-object/from16 v1, p22

    iput-object v1, v0, Lfu0/d;->w:Lfe/f;

    iput-object v15, v0, Lfu0/d;->x:Lav0/f;

    return-void
.end method
