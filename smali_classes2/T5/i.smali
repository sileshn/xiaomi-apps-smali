.class public LT5/i;
.super Lnet/sf/cglib/asm/e;
.source "SourceFile"


# static fields
.field private static hookCounter:I


# instance fields
.field private classInfo:LT5/k;

.field private fieldInfo:Ljava/util/Map;

.field private rawStaticInit:Lnet/sf/cglib/asm/o;

.field private staticHook:LT5/p;

.field private staticHookSig:LT5/Y;

.field private staticInit:LT5/p;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/e;)V
    .locals 1

    sget-object v0, LT5/q;->a:[Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/sf/cglib/asm/e;-><init>(Lnet/sf/cglib/asm/f;)V

    invoke-virtual {p0, p1}, LT5/i;->setTarget(Lnet/sf/cglib/asm/e;)V

    return-void
.end method


# virtual methods
.method public begin_class(IILjava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ";"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object p3

    new-instance v0, LT5/e;

    invoke-direct {v0, p3, p4, p2}, LT5/e;-><init>(Lnet/sf/cglib/asm/u;Lnet/sf/cglib/asm/u;I)V

    iput-object v0, p0, LT5/i;->classInfo:LT5/k;

    iget-object v1, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    invoke-virtual {p3}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object v4

    iget-object p3, p0, LT5/i;->classInfo:LT5/k;

    invoke-virtual {p3}, LT5/k;->b()Lnet/sf/cglib/asm/u;

    move-result-object p3

    invoke-virtual {p3}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object v6

    sget-object p3, LT5/a0;->a:Ljava/util/HashMap;

    const/4 p3, 0x0

    if-nez p5, :cond_0

    move-object v7, p3

    goto :goto_1

    :cond_0
    array-length p4, p5

    new-array p4, p4, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    array-length v2, p5

    if-ge v0, v2, :cond_1

    aget-object v2, p5, v0

    invoke-virtual {v2}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v7, p4

    :goto_1
    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Lnet/sf/cglib/asm/e;->visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p6, :cond_2

    iget-object p1, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    invoke-virtual {p1, p6, p3}, Lnet/sf/cglib/asm/e;->visitSource(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LT5/i;->init()V

    return-void
.end method

.method public begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;
    .locals 13

    move-object v6, p0

    move-object v4, p2

    move-object/from16 v5, p3

    iget-object v0, v6, LT5/i;->classInfo:LT5/k;

    if-eqz v0, :cond_6

    iget-object v7, v6, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    iget-object v9, v4, LT5/Y;->a:Ljava/lang/String;

    sget-object v0, LT5/a0;->a:Ljava/util/HashMap;

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :cond_0
    move-object v12, v0

    goto :goto_1

    :cond_1
    array-length v0, v5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v5

    if-ge v1, v2, :cond_0

    aget-object v2, v5, v1

    invoke-virtual {v2}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    iget-object v10, v4, LT5/Y;->b:Ljava/lang/String;

    const/4 v11, 0x0

    move v8, p1

    invoke-virtual/range {v7 .. v12}, Lnet/sf/cglib/asm/e;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lnet/sf/cglib/asm/o;

    move-result-object v2

    sget-object v0, LT5/q;->c:LT5/Y;

    invoke-virtual {p2, v0}, LT5/Y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LT5/i;->getAccess()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iput-object v2, v6, LT5/i;->rawStaticInit:Lnet/sf/cglib/asm/o;

    new-instance v3, LT5/f;

    const/high16 v0, 0x70000

    invoke-direct {v3, v0, v2}, Lnet/sf/cglib/asm/o;-><init>(ILnet/sf/cglib/asm/o;)V

    new-instance v7, LT5/p;

    move-object v0, v7

    move-object v1, p0

    move-object v2, v3

    move v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, LT5/p;-><init>(LT5/i;Lnet/sf/cglib/asm/o;ILT5/Y;[Lnet/sf/cglib/asm/u;)V

    iput-object v7, v6, LT5/i;->staticInit:LT5/p;

    iget-object v0, v6, LT5/i;->staticHook:LT5/p;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LT5/i;->getStaticHook()LT5/p;

    goto :goto_2

    :cond_3
    iget-object v0, v6, LT5/i;->staticHookSig:LT5/Y;

    invoke-virtual {v7, v0}, LT5/p;->D(LT5/Y;)V

    :goto_2
    iget-object v0, v6, LT5/i;->staticInit:LT5/p;

    return-object v0

    :cond_4
    :goto_3
    iget-object v0, v6, LT5/i;->staticHookSig:LT5/Y;

    invoke-virtual {p2, v0}, LT5/Y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LT5/g;

    move-object v0, v7

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, LT5/p;-><init>(LT5/i;Lnet/sf/cglib/asm/o;ILT5/Y;[Lnet/sf/cglib/asm/u;)V

    return-object v7

    :cond_5
    new-instance v7, LT5/p;

    move-object v0, v7

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, LT5/p;-><init>(LT5/i;Lnet/sf/cglib/asm/o;ILT5/Y;[Lnet/sf/cglib/asm/u;)V

    return-object v7

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "classInfo is null! "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public begin_static()LT5/p;
    .locals 3

    sget-object v0, LT5/q;->c:LT5/Y;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v0, v1}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    return-object p0
.end method

.method public declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LT5/i;->fieldInfo:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT5/h;

    new-instance v1, LT5/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LT5/h;->a:I

    iput-object p2, v1, LT5/h;->b:Ljava/lang/String;

    iput-object p3, v1, LT5/h;->c:Lnet/sf/cglib/asm/u;

    iput-object p4, v1, LT5/h;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LT5/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Field \""

    const-string p3, "\" has been declared differently"

    invoke-static {p1, p2, p3}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, LT5/i;->fieldInfo:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    invoke-virtual {p3}, Lnet/sf/cglib/asm/u;->f()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move v3, p1

    move-object v4, p2

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lnet/sf/cglib/asm/e;->visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lnet/sf/cglib/asm/j;

    :goto_0
    return-void
.end method

.method public end_class()V
    .locals 3

    iget-object v0, p0, LT5/i;->staticHook:LT5/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, LT5/i;->staticInit:LT5/p;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LT5/i;->begin_static()LT5/p;

    :cond_0
    iget-object v0, p0, LT5/i;->staticInit:LT5/p;

    if-eqz v0, :cond_1

    iget-object v0, p0, LT5/i;->staticHook:LT5/p;

    invoke-virtual {v0}, LT5/p;->V()V

    iget-object v0, p0, LT5/i;->staticHook:LT5/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LT5/p;->visitMaxs(II)V

    iget-object v0, p0, LT5/i;->rawStaticInit:Lnet/sf/cglib/asm/o;

    const/16 v2, 0xb1

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    iget-object v0, p0, LT5/i;->rawStaticInit:Lnet/sf/cglib/asm/o;

    invoke-virtual {v0, v1, v1}, Lnet/sf/cglib/asm/o;->visitMaxs(II)V

    const/4 v0, 0x0

    iput-object v0, p0, LT5/i;->staticHook:LT5/p;

    iput-object v0, p0, LT5/i;->staticInit:LT5/p;

    iput-object v0, p0, LT5/i;->staticHookSig:LT5/Y;

    :cond_1
    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    invoke-virtual {p0}, Lnet/sf/cglib/asm/e;->visitEnd()V

    return-void
.end method

.method public getAccess()I
    .locals 0

    iget-object p0, p0, LT5/i;->classInfo:LT5/k;

    invoke-virtual {p0}, LT5/k;->a()I

    move-result p0

    return p0
.end method

.method public getClassInfo()LT5/k;
    .locals 0

    iget-object p0, p0, LT5/i;->classInfo:LT5/k;

    return-object p0
.end method

.method public getClassType()Lnet/sf/cglib/asm/u;
    .locals 0

    iget-object p0, p0, LT5/i;->classInfo:LT5/k;

    invoke-virtual {p0}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object p0

    return-object p0
.end method

.method public getFieldInfo(Ljava/lang/String;)LT5/h;
    .locals 3

    iget-object v0, p0, LT5/i;->fieldInfo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT5/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Field "

    const-string v2, " is not declared in "

    invoke-static {v1, p1, v2}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object p0

    invoke-virtual {p0}, Lnet/sf/cglib/asm/u;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getStaticHook()LT5/p;
    .locals 4

    invoke-virtual {p0}, LT5/i;->getAccess()I

    move-result v0

    sget-object v1, LT5/a0;->a:Ljava/util/HashMap;

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_1

    iget-object v0, p0, LT5/i;->staticHook:LT5/p;

    if-nez v0, :cond_0

    new-instance v0, LT5/Y;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CGLIB$STATICHOOK"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, LT5/i;

    monitor-enter v2

    :try_start_0
    sget v3, LT5/i;->hookCounter:I

    add-int/lit8 v3, v3, 0x1

    sput v3, LT5/i;->hookCounter:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "()V"

    invoke-direct {v0, v1, v2}, LT5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LT5/i;->staticHookSig:LT5/Y;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v0

    iput-object v0, p0, LT5/i;->staticHook:LT5/p;

    iget-object v0, p0, LT5/i;->staticInit:LT5/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LT5/i;->staticHookSig:LT5/Y;

    invoke-virtual {v0, v1}, LT5/p;->D(LT5/Y;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, LT5/i;->staticHook:LT5/p;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "static hook is invalid for this class"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSuperType()Lnet/sf/cglib/asm/u;
    .locals 0

    iget-object p0, p0, LT5/i;->classInfo:LT5/k;

    invoke-virtual {p0}, LT5/k;->b()Lnet/sf/cglib/asm/u;

    move-result-object p0

    return-object p0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isFieldDeclared(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LT5/i;->fieldInfo:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setTarget(Lnet/sf/cglib/asm/e;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT5/i;->fieldInfo:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, LT5/i;->staticHook:LT5/p;

    iput-object p1, p0, LT5/i;->staticInit:LT5/p;

    iput-object p1, p0, LT5/i;->staticHookSig:LT5/Y;

    return-void
.end method

.method public visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    const/16 p4, 0x2f

    const/16 v0, 0x2e

    invoke-virtual {p3, p4, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    sget-object p3, LT5/a0;->a:Ljava/util/HashMap;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "L"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ";"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v5

    if-nez p6, :cond_1

    const/4 p3, 0x0

    :cond_0
    move-object v6, p3

    goto :goto_1

    :cond_1
    array-length p3, p6

    new-array p3, p3, [Lnet/sf/cglib/asm/u;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p6

    if-ge v0, v1, :cond_0

    aget-object v1, p6, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v1

    aput-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, LT5/i;->begin_class(IILjava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    return-void
.end method

.method public visitEnd()V
    .locals 0

    invoke-virtual {p0}, LT5/i;->end_class()V

    return-void
.end method

.method public visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lnet/sf/cglib/asm/j;
    .locals 0

    invoke-static {p3}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p5}, LT5/i;->declare_field(ILjava/lang/String;Lnet/sf/cglib/asm/u;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lnet/sf/cglib/asm/o;
    .locals 3

    new-instance p4, LT5/Y;

    invoke-direct {p4, p2, p3}, LT5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, LT5/a0;->a:Ljava/util/HashMap;

    if-nez p5, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    array-length p2, p5

    new-array p2, p2, [Lnet/sf/cglib/asm/u;

    const/4 p3, 0x0

    :goto_0
    array-length v0, p5

    if-ge p3, v0, :cond_1

    aget-object v0, p5, p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    aput-object v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1, p4, p2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object p0

    return-object p0
.end method
