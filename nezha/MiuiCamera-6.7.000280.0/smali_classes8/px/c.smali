.class public final Lpx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LSx/c;

.field public final b:LKf/l;

.field public final c:Lix/e;

.field public final d:Lvx/j;

.field public final e:Lnx/k$a;

.field public final f:Lix/g;

.field public final g:Lnx/h$a;

.field public final h:Lnx/g;

.field public final i:LEf/B;

.field public final j:Lix/i;

.field public final k:Lpx/j;

.field public final l:Lvx/u;

.field public final m:Ldx/a0$a;

.field public final n:Llx/a;

.field public final o:Lgx/L;

.field public final p:Lax/l;

.field public final q:Lmx/e;

.field public final r:Lux/t;

.field public final s:Lmx/q;

.field public final t:Lpx/d;

.field public final u:LUx/m;

.field public final v:Lmx/w;

.field public final w:LBi/c;

.field public final x:LKx/d;


# direct methods
.method public constructor <init>(LSx/c;LKf/l;Lix/e;Lvx/j;Lnx/k$a;Lix/g;Lnx/g;LEf/B;Lix/i;Lpx/j;Lvx/u;Ldx/a0$a;Llx/a;Lgx/L;Lax/l;Lmx/e;Lux/t;Lmx/q;Lpx/d;LUx/m;Lmx/w;LBi/c;)V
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

    sget-object v0, Lnx/h;->a:Lnx/h$a;

    sget-object v16, LKx/d;->x:LKx/d$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    const-string v0, "storageManager"

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, LKx/d$a;->b:LEf/C;

    invoke-static {v15, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lpx/c;->a:LSx/c;

    iput-object v2, v0, Lpx/c;->b:LKf/l;

    iput-object v3, v0, Lpx/c;->c:Lix/e;

    iput-object v4, v0, Lpx/c;->d:Lvx/j;

    iput-object v5, v0, Lpx/c;->e:Lnx/k$a;

    iput-object v6, v0, Lpx/c;->f:Lix/g;

    move-object/from16 v1, v16

    iput-object v1, v0, Lpx/c;->g:Lnx/h$a;

    iput-object v7, v0, Lpx/c;->h:Lnx/g;

    iput-object v8, v0, Lpx/c;->i:LEf/B;

    iput-object v9, v0, Lpx/c;->j:Lix/i;

    iput-object v10, v0, Lpx/c;->k:Lpx/j;

    iput-object v11, v0, Lpx/c;->l:Lvx/u;

    iput-object v12, v0, Lpx/c;->m:Ldx/a0$a;

    iput-object v13, v0, Lpx/c;->n:Llx/a;

    iput-object v14, v0, Lpx/c;->o:Lgx/L;

    move-object/from16 v1, p15

    iput-object v1, v0, Lpx/c;->p:Lax/l;

    move-object/from16 v1, p16

    iput-object v1, v0, Lpx/c;->q:Lmx/e;

    move-object/from16 v1, p17

    iput-object v1, v0, Lpx/c;->r:Lux/t;

    move-object/from16 v1, p18

    iput-object v1, v0, Lpx/c;->s:Lmx/q;

    move-object/from16 v1, p19

    iput-object v1, v0, Lpx/c;->t:Lpx/d;

    move-object/from16 v1, p20

    iput-object v1, v0, Lpx/c;->u:LUx/m;

    move-object/from16 v1, p21

    iput-object v1, v0, Lpx/c;->v:Lmx/w;

    move-object/from16 v1, p22

    iput-object v1, v0, Lpx/c;->w:LBi/c;

    iput-object v15, v0, Lpx/c;->x:LKx/d;

    return-void
.end method
