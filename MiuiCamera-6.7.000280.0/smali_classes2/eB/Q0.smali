.class public final LeB/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeB/Q0$c;,
        LeB/Q0$b;,
        LeB/Q0$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 137

    const-class v0, LeB/S0;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LeB/Q0;->a:[Ljava/lang/Class;

    const-class v133, LlB/d;

    const-class v134, LlB/e;

    const-class v1, LeB/b;

    const-class v2, LeB/c;

    const-class v3, LeB/e;

    const-class v4, LeB/g;

    const-class v5, LeB/d;

    const-class v6, LeB/h;

    const-class v7, LeB/i;

    const-class v8, LeB/j;

    const-class v9, LeB/k;

    const-class v10, LeB/p;

    const-class v11, LeB/q;

    const-class v12, LeB/l;

    const-class v13, LeB/m;

    const-class v14, LhB/f;

    const-class v15, LhB/i;

    const-class v16, LeB/t;

    const-class v17, LeB/u;

    const-class v18, LeB/v;

    const-class v19, LeB/w;

    const-class v20, LeB/n;

    const-class v21, LeB/o;

    const-class v22, LeB/C;

    const-class v23, LeB/x;

    const-class v24, LeB/y;

    const-class v25, LeB/D;

    const-class v26, LeB/E;

    const-class v27, LeB/F;

    const-class v28, LeB/G;

    const-class v29, LeB/H;

    const-class v30, LeB/I;

    const-class v31, LeB/J;

    const-class v32, LeB/z;

    const-class v33, LeB/A;

    const-class v34, LeB/B;

    const-class v35, LeB/K;

    const-class v36, LeB/O;

    const-class v37, LeB/Q;

    const-class v38, LeB/P;

    const-class v39, LeB/N;

    const-class v40, LeB/T;

    const-class v41, LeB/S;

    const-class v42, LeB/U;

    const-class v43, LeB/V;

    const-class v44, LeB/W;

    const-class v45, LeB/X;

    const-class v46, LeB/Y;

    const-class v47, LeB/Z;

    const-class v48, LeB/a0;

    const-class v49, LeB/b0;

    const-class v50, LeB/c0;

    const-class v51, LeB/d0;

    const-class v52, LeB/g0;

    const-class v53, LeB/f0;

    const-class v54, LeB/h0;

    const-class v55, LeB/i0;

    const-class v56, LeB/j0;

    const-class v57, LeB/k0;

    const-class v58, LeB/l0;

    const-class v59, LeB/m0;

    const-class v60, LeB/n0;

    const-class v61, LeB/o0;

    const-class v62, LeB/p0;

    const-class v63, LeB/q0;

    const-class v64, LhB/l;

    const-class v65, LeB/s0;

    const-class v66, LeB/r0;

    const-class v67, LeB/t0;

    const-class v68, LeB/u0;

    const-class v69, LeB/w0;

    const-class v70, LeB/v0;

    const-class v71, LeB/x0;

    const-class v72, LeB/y0;

    const-class v73, LeB/A0;

    const-class v74, LeB/z0;

    const-class v75, LeB/C0;

    const-class v76, LeB/D0;

    const-class v77, LeB/E0;

    const-class v78, LeB/F0;

    const-class v79, LeB/G0;

    const-class v80, LeB/H0;

    const-class v81, LeB/I0;

    const-class v82, LeB/J0;

    const-class v83, LeB/L0;

    const-class v84, LeB/K0;

    const-class v85, LeB/N0;

    const-class v86, LeB/T0;

    const-class v87, LeB/U0;

    const-class v88, LeB/V0;

    const-class v89, LeB/M0;

    const-class v90, LeB/W0;

    const-class v91, LeB/Z0;

    const-class v92, LeB/a1;

    const-class v93, LeB/b1;

    const-class v94, LhB/n;

    const-class v95, LhB/o;

    const-class v96, LeB/c1;

    const-class v97, LeB/Y0;

    const-class v98, LeB/f1;

    const-class v99, LeB/g1;

    const-class v100, LeB/i1;

    const-class v101, LeB/j1;

    const-class v102, LeB/k1;

    const-class v103, LeB/l1;

    const-class v104, LeB/m1;

    const-class v105, LeB/n1;

    const-class v106, LeB/o1;

    const-class v107, LeB/q1;

    const-class v108, LeB/r1;

    const-class v109, LeB/s1;

    const-class v110, LhB/q;

    const-class v111, LeB/t1;

    const-class v112, LeB/u1;

    const-class v113, LeB/w1;

    const-class v114, LeB/x1;

    const-class v115, LeB/y1;

    const-class v116, LeB/z1;

    const-class v117, LeB/A1;

    const-class v118, LeB/v1;

    const-class v119, LhB/a;

    const-class v120, LhB/e;

    const-class v121, LhB/g;

    const-class v122, LhB/c;

    const-class v123, LhB/h;

    const-class v124, LhB/d;

    const-class v125, LhB/b;

    const-class v126, LhB/j;

    const-class v127, LhB/k;

    const-class v128, LhB/m;

    const-class v129, LhB/p;

    const-class v130, LlB/a;

    const-class v131, LlB/b;

    const-class v132, LlB/c;

    const-class v135, LlB/f;

    const-class v136, LlB/g;

    filled-new-array/range {v1 .. v136}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    const/16 v3, 0xcc

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x88

    if-ge v3, v4, :cond_4

    aget-object v4, v0, v3

    const-class v5, LeB/O0;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const-string v6, ")"

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :try_start_0
    const-string v5, "sid"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->getShort(Ljava/lang/Object;)S

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v5, LeB/Q0;->a:[Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    new-instance v8, LeB/Q0$b;

    invoke-direct {v8, v6}, LeB/Q0$b;-><init>(Ljava/lang/reflect/Constructor;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v6, "create"

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-instance v8, LeB/Q0$c;

    invoke-direct {v8, v5}, LeB/Q0$c;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find constructor or create method for ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ")."

    invoke-static {v4, v1, v2}, LDb/d;->b(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeB/Q0$a;

    invoke-interface {v0}, LeB/Q0$a;->a()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "duplicate record sid 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for classes ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") and ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v6}, LDb/d;->b(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    new-instance v0, LeB/R0;

    const-string v1, "Unable to determine record types"

    invoke-direct {v0, v1}, Lorg/apache/poi/util/RecordFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duplicate record class ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, LDb/d;->b(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid record class ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ") - must not be abstract"

    invoke-static {v4, v1, v2}, LDb/d;->b(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid record sub-class ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, LDb/d;->b(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sput-object v1, LeB/Q0;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(LeB/S0;)LeB/O0;
    .locals 4

    sget-object v0, LeB/Q0;->b:Ljava/util/HashMap;

    iget v1, p0, LeB/S0;->c:I

    int-to-short v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeB/Q0$a;

    if-nez v0, :cond_2

    new-instance v0, LeB/p1;

    invoke-direct {v0}, LeB/O0;-><init>()V

    iget v1, p0, LeB/S0;->c:I

    int-to-short v1, v1

    iput v1, v0, LeB/p1;->a:I

    iget v1, p0, LeB/S0;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget v2, p0, LeB/S0;->f:I

    sub-int/2addr v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, LeB/S0;->g:[B

    goto :goto_1

    :cond_1
    new-array v2, v1, [B

    invoke-virtual {p0, v2, v3, v1}, LeB/S0;->readFully([BII)V

    move-object p0, v2

    :goto_1
    iput-object p0, v0, LeB/p1;->b:[B

    return-object v0

    :cond_2
    invoke-interface {v0, p0}, LeB/Q0$a;->b(LeB/S0;)LeB/O0;

    move-result-object p0

    return-object p0
.end method
