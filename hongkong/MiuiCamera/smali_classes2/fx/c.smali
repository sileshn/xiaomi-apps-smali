.class public final Lfx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LIx/d;

.field public final b:LAx/c;

.field public final c:LYw/f;

.field public final d:Llx/j;

.field public final e:Ldx/k$a;

.field public final f:LYw/h;

.field public final g:Ldx/h$a;

.field public final h:Ldx/g;

.field public final i:LBx/a;

.field public final j:LYw/j;

.field public final k:LW4/i;

.field public final l:Llx/u;

.field public final m:LTw/Z$a;

.field public final n:Lbx/a;

.field public final o:LWw/N;

.field public final p:LQw/l;

.field public final q:Lcx/e;

.field public final r:Lkx/s;

.field public final s:Lcx/q;

.field public final t:Lfx/d;

.field public final u:LKx/m;

.field public final v:Lcx/w;

.field public final w:LFd/A;

.field public final x:LAx/f;


# direct methods
.method public constructor <init>(LIx/d;LAx/c;LYw/f;Llx/j;Ldx/k$a;LYw/h;Ldx/g;LBx/a;LYw/j;LW4/i;Llx/u;LTw/Z$a;Lbx/a;LWw/N;LQw/l;Lcx/e;Lkx/s;Lcx/q;Lfx/d;LKx/m;Lcx/w;LFd/A;)V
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

    sget-object v0, Ldx/h;->a:Ldx/h$a;

    sget-object v16, LAx/f;->a:LAx/f$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    const-string v0, "storageManager"

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, LAx/f$a;->b:LAx/a;

    invoke-static {v15, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lfx/c;->a:LIx/d;

    iput-object v2, v0, Lfx/c;->b:LAx/c;

    iput-object v3, v0, Lfx/c;->c:LYw/f;

    iput-object v4, v0, Lfx/c;->d:Llx/j;

    iput-object v5, v0, Lfx/c;->e:Ldx/k$a;

    iput-object v6, v0, Lfx/c;->f:LYw/h;

    move-object/from16 v1, v16

    iput-object v1, v0, Lfx/c;->g:Ldx/h$a;

    iput-object v7, v0, Lfx/c;->h:Ldx/g;

    iput-object v8, v0, Lfx/c;->i:LBx/a;

    iput-object v9, v0, Lfx/c;->j:LYw/j;

    iput-object v10, v0, Lfx/c;->k:LW4/i;

    iput-object v11, v0, Lfx/c;->l:Llx/u;

    iput-object v12, v0, Lfx/c;->m:LTw/Z$a;

    iput-object v13, v0, Lfx/c;->n:Lbx/a;

    iput-object v14, v0, Lfx/c;->o:LWw/N;

    move-object/from16 v1, p15

    iput-object v1, v0, Lfx/c;->p:LQw/l;

    move-object/from16 v1, p16

    iput-object v1, v0, Lfx/c;->q:Lcx/e;

    move-object/from16 v1, p17

    iput-object v1, v0, Lfx/c;->r:Lkx/s;

    move-object/from16 v1, p18

    iput-object v1, v0, Lfx/c;->s:Lcx/q;

    move-object/from16 v1, p19

    iput-object v1, v0, Lfx/c;->t:Lfx/d;

    move-object/from16 v1, p20

    iput-object v1, v0, Lfx/c;->u:LKx/m;

    move-object/from16 v1, p21

    iput-object v1, v0, Lfx/c;->v:Lcx/w;

    move-object/from16 v1, p22

    iput-object v1, v0, Lfx/c;->w:LFd/A;

    iput-object v15, v0, Lfx/c;->x:LAx/f;

    return-void
.end method
