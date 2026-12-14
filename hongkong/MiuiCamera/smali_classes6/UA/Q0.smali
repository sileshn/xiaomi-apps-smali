.class public final LUA/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUA/Q0$c;,
        LUA/Q0$b;,
        LUA/Q0$a;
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

    const-class v0, LUA/S0;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LUA/Q0;->a:[Ljava/lang/Class;

    const-class v133, LbB/d;

    const-class v134, LbB/e;

    const-class v1, LUA/b;

    const-class v2, LUA/c;

    const-class v3, LUA/e;

    const-class v4, LUA/g;

    const-class v5, LUA/d;

    const-class v6, LUA/h;

    const-class v7, LUA/i;

    const-class v8, LUA/j;

    const-class v9, LUA/k;

    const-class v10, LUA/p;

    const-class v11, LUA/q;

    const-class v12, LUA/l;

    const-class v13, LUA/m;

    const-class v14, LXA/f;

    const-class v15, LXA/i;

    const-class v16, LUA/t;

    const-class v17, LUA/u;

    const-class v18, LUA/v;

    const-class v19, LUA/w;

    const-class v20, LUA/n;

    const-class v21, LUA/o;

    const-class v22, LUA/C;

    const-class v23, LUA/x;

    const-class v24, LUA/y;

    const-class v25, LUA/D;

    const-class v26, LUA/E;

    const-class v27, LUA/F;

    const-class v28, LUA/G;

    const-class v29, LUA/H;

    const-class v30, LUA/I;

    const-class v31, LUA/J;

    const-class v32, LUA/z;

    const-class v33, LUA/A;

    const-class v34, LUA/B;

    const-class v35, LUA/K;

    const-class v36, LUA/O;

    const-class v37, LUA/Q;

    const-class v38, LUA/P;

    const-class v39, LUA/N;

    const-class v40, LUA/T;

    const-class v41, LUA/S;

    const-class v42, LUA/U;

    const-class v43, LUA/V;

    const-class v44, LUA/W;

    const-class v45, LUA/X;

    const-class v46, LUA/Y;

    const-class v47, LUA/Z;

    const-class v48, LUA/a0;

    const-class v49, LUA/b0;

    const-class v50, LUA/c0;

    const-class v51, LUA/d0;

    const-class v52, LUA/g0;

    const-class v53, LUA/f0;

    const-class v54, LUA/h0;

    const-class v55, LUA/i0;

    const-class v56, LUA/j0;

    const-class v57, LUA/k0;

    const-class v58, LUA/l0;

    const-class v59, LUA/m0;

    const-class v60, LUA/n0;

    const-class v61, LUA/o0;

    const-class v62, LUA/p0;

    const-class v63, LUA/q0;

    const-class v64, LXA/l;

    const-class v65, LUA/s0;

    const-class v66, LUA/r0;

    const-class v67, LUA/t0;

    const-class v68, LUA/u0;

    const-class v69, LUA/w0;

    const-class v70, LUA/v0;

    const-class v71, LUA/x0;

    const-class v72, LUA/y0;

    const-class v73, LUA/A0;

    const-class v74, LUA/z0;

    const-class v75, LUA/C0;

    const-class v76, LUA/D0;

    const-class v77, LUA/E0;

    const-class v78, LUA/F0;

    const-class v79, LUA/G0;

    const-class v80, LUA/H0;

    const-class v81, LUA/I0;

    const-class v82, LUA/J0;

    const-class v83, LUA/L0;

    const-class v84, LUA/K0;

    const-class v85, LUA/N0;

    const-class v86, LUA/T0;

    const-class v87, LUA/U0;

    const-class v88, LUA/V0;

    const-class v89, LUA/M0;

    const-class v90, LUA/W0;

    const-class v91, LUA/Z0;

    const-class v92, LUA/a1;

    const-class v93, LUA/b1;

    const-class v94, LXA/n;

    const-class v95, LXA/o;

    const-class v96, LUA/c1;

    const-class v97, LUA/Y0;

    const-class v98, LUA/f1;

    const-class v99, LUA/g1;

    const-class v100, LUA/i1;

    const-class v101, LUA/j1;

    const-class v102, LUA/k1;

    const-class v103, LUA/l1;

    const-class v104, LUA/m1;

    const-class v105, LUA/n1;

    const-class v106, LUA/o1;

    const-class v107, LUA/q1;

    const-class v108, LUA/r1;

    const-class v109, LUA/s1;

    const-class v110, LXA/q;

    const-class v111, LUA/t1;

    const-class v112, LUA/u1;

    const-class v113, LUA/w1;

    const-class v114, LUA/x1;

    const-class v115, LUA/y1;

    const-class v116, LUA/z1;

    const-class v117, LUA/A1;

    const-class v118, LUA/v1;

    const-class v119, LXA/a;

    const-class v120, LXA/e;

    const-class v121, LXA/g;

    const-class v122, LXA/c;

    const-class v123, LXA/h;

    const-class v124, LXA/d;

    const-class v125, LXA/b;

    const-class v126, LXA/j;

    const-class v127, LXA/k;

    const-class v128, LXA/m;

    const-class v129, LXA/p;

    const-class v130, LbB/a;

    const-class v131, LbB/b;

    const-class v132, LbB/c;

    const-class v135, LbB/f;

    const-class v136, LbB/g;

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

    const-class v5, LUA/O0;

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

    sget-object v5, LUA/Q0;->a:[Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    new-instance v8, LUA/Q0$b;

    invoke-direct {v8, v6}, LUA/Q0$b;-><init>(Ljava/lang/reflect/Constructor;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v6, "create"

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-instance v8, LUA/Q0$c;

    invoke-direct {v8, v5}, LUA/Q0$c;-><init>(Ljava/lang/reflect/Method;)V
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

    invoke-static {v4, v1, v2}, LBh/a;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUA/Q0$a;

    invoke-interface {v0}, LUA/Q0$a;->a()Ljava/lang/Class;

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

    invoke-static {v0, v2, v6}, LBh/a;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    new-instance v0, LUA/R0;

    const-string v1, "Unable to determine record types"

    invoke-direct {v0, v1}, Lorg/apache/poi/util/RecordFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duplicate record class ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, LBh/a;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid record class ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ") - must not be abstract"

    invoke-static {v4, v1, v2}, LBh/a;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid record sub-class ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, LBh/a;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sput-object v1, LUA/Q0;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(LUA/S0;)LUA/O0;
    .locals 4

    sget-object v0, LUA/Q0;->b:Ljava/util/HashMap;

    iget v1, p0, LUA/S0;->c:I

    int-to-short v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUA/Q0$a;

    if-nez v0, :cond_2

    new-instance v0, LUA/p1;

    invoke-direct {v0}, LUA/O0;-><init>()V

    iget v1, p0, LUA/S0;->c:I

    int-to-short v1, v1

    iput v1, v0, LUA/p1;->a:I

    iget v1, p0, LUA/S0;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget v2, p0, LUA/S0;->f:I

    sub-int/2addr v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, LUA/S0;->g:[B

    goto :goto_1

    :cond_1
    new-array v2, v1, [B

    invoke-virtual {p0, v2, v3, v1}, LUA/S0;->readFully([BII)V

    move-object p0, v2

    :goto_1
    iput-object p0, v0, LUA/p1;->b:[B

    return-object v0

    :cond_2
    invoke-interface {v0, p0}, LUA/Q0$a;->b(LUA/S0;)LUA/O0;

    move-result-object p0

    return-object p0
.end method
