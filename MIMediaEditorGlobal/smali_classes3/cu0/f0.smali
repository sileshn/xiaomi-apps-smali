.class public final Lcu0/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsu0/c;

.field public static final b:Lsu0/c;

.field public static final c:Lsu0/c;

.field public static final d:Lsu0/c;

.field public static final e:Lsu0/c;

.field public static final f:Lsu0/c;

.field public static final g:Lsu0/c;

.field public static final h:Lsu0/c;

.field public static final i:Lsu0/c;

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/lang/Object;

.field public static final q:Lsu0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v2, Lsu0/c;

    const-string v0, "org.jspecify.nullness.Nullable"

    invoke-direct {v2, v0}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsu0/c;

    const-string v1, "org.jspecify.nullness.NullMarked"

    invoke-direct {v0, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcu0/f0;->a:Lsu0/c;

    new-instance v1, Lsu0/c;

    const-string v3, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v3}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lsu0/c;

    const-string v3, "org.jspecify.annotations.NonNull"

    invoke-direct {v5, v3}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lsu0/c;

    const-string v4, "org.jspecify.annotations.Nullable"

    invoke-direct {v3, v4}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lsu0/c;

    const-string v6, "org.jspecify.annotations.NullMarked"

    invoke-direct {v4, v6}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v4, Lcu0/f0;->b:Lsu0/c;

    new-instance v6, Lsu0/c;

    const-string v7, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v6, v7}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lsu0/c;

    const-string v8, "org.jspecify.annotations.NullUnmarked"

    invoke-direct {v7, v8}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lcu0/f0;->c:Lsu0/c;

    new-instance v8, Lsu0/c;

    const-string v9, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v8, v9}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lcu0/f0;->d:Lsu0/c;

    new-instance v8, Lsu0/c;

    const-string v9, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v8, v9}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lcu0/f0;->e:Lsu0/c;

    new-instance v8, Lsu0/c;

    const-string v9, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v8, v9}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lcu0/f0;->f:Lsu0/c;

    new-instance v8, Lsu0/c;

    const-string v9, "javax.annotation.Nonnull"

    invoke-direct {v8, v9}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lcu0/f0;->g:Lsu0/c;

    new-instance v9, Lsu0/c;

    const-string v10, "javax.annotation.Nullable"

    invoke-direct {v9, v10}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lsu0/c;

    const-string v11, "javax.annotation.CheckForNull"

    invoke-direct {v10, v11}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lsu0/c;

    const-string v12, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v11, v12}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v11, Lcu0/f0;->h:Lsu0/c;

    new-instance v11, Lsu0/c;

    const-string v12, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v11, v12}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v11, Lcu0/f0;->i:Lsu0/c;

    filled-new-array {v8, v10}, [Lsu0/c;

    move-result-object v11

    invoke-static {v11}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sput-object v11, Lcu0/f0;->j:Ljava/util/Set;

    move-object v11, v4

    sget-object v4, Lcu0/e0;->h:Lsu0/c;

    move-object v12, v6

    new-instance v6, Lsu0/c;

    const-string v13, "android.annotation.NonNull"

    invoke-direct {v6, v13}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v13, v7

    new-instance v7, Lsu0/c;

    const-string v14, "androidx.annotation.NonNull"

    invoke-direct {v7, v14}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v15, v8

    new-instance v8, Lsu0/c;

    move-object/from16 v18, v1

    const-string v1, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v8, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v1, v9

    new-instance v9, Lsu0/c;

    invoke-direct {v9, v14}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v14, v10

    new-instance v10, Lsu0/c;

    move-object/from16 v16, v1

    const-string v1, "com.android.annotations.NonNull"

    invoke-direct {v10, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v1, v11

    new-instance v11, Lsu0/c;

    move-object/from16 v17, v1

    const-string v1, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v11, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v1, v12

    new-instance v12, Lsu0/c;

    move-object/from16 v19, v1

    const-string v1, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v12, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v1, v13

    new-instance v13, Lsu0/c;

    move-object/from16 v20, v1

    const-string v1, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v13, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v1, v14

    new-instance v14, Lsu0/c;

    move-object/from16 v21, v1

    const-string v1, "io.reactivex.annotations.NonNull"

    invoke-direct {v14, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v1, v15

    new-instance v15, Lsu0/c;

    move-object/from16 v22, v1

    const-string v1, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v15, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsu0/c;

    move-object/from16 v23, v2

    const-string v2, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v1, v2}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsu0/c;

    move-object/from16 v24, v1

    const-string v1, "lombok.NonNull"

    invoke-direct {v2, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v24

    filled-new-array/range {v4 .. v17}, [Lsu0/c;

    move-result-object v4

    invoke-static {v4}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcu0/f0;->k:Ljava/util/Set;

    move-object/from16 v17, v1

    sget-object v1, Lcu0/e0;->i:Lsu0/c;

    new-instance v6, Lsu0/c;

    const-string v5, "android.annotation.Nullable"

    invoke-direct {v6, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lsu0/c;

    const-string v5, "androidx.annotation.Nullable"

    invoke-direct {v7, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Lsu0/c;

    const-string v9, "androidx.annotation.RecentlyNullable"

    invoke-direct {v8, v9}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Lsu0/c;

    invoke-direct {v9, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lsu0/c;

    const-string v5, "com.android.annotations.Nullable"

    invoke-direct {v10, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lsu0/c;

    const-string v5, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v11, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lsu0/c;

    const-string v5, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v12, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lsu0/c;

    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v13, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Lsu0/c;

    const-string v5, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v14, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lsu0/c;

    const-string v5, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v15, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lsu0/c;

    move-object/from16 v16, v1

    const-string v1, "io.reactivex.annotations.Nullable"

    invoke-direct {v5, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsu0/c;

    move-object/from16 v24, v2

    const-string v2, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v1, v2}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsu0/c;

    move-object/from16 v25, v1

    const-string v1, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v2, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v0

    move-object/from16 v31, v4

    move-object/from16 v1, v16

    move-object/from16 v27, v17

    move-object/from16 v0, v18

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    move-object/from16 v30, v22

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    move-object/from16 v5, v21

    move-object/from16 v2, v23

    filled-new-array/range {v1 .. v18}, [Lsu0/c;

    move-result-object v1

    invoke-static {v1}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcu0/f0;->l:Ljava/util/Set;

    move-object/from16 v12, v28

    filled-new-array {v0, v12}, [Lsu0/c;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcu0/f0;->m:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v2, v31

    invoke-static {v0, v2}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Los0/n0;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Los0/n0;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, Los0/n0;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-static {v0, v1}, Los0/n0;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lcu0/e0;->k:Lsu0/c;

    sget-object v1, Lcu0/e0;->l:Lsu0/c;

    filled-new-array {v0, v1}, [Lsu0/c;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcu0/f0;->n:Ljava/util/Set;

    sget-object v0, Lcu0/e0;->j:Lsu0/c;

    sget-object v1, Lcu0/e0;->m:Lsu0/c;

    filled-new-array {v0, v1}, [Lsu0/c;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcu0/f0;->o:Ljava/util/Set;

    sget-object v0, Lcu0/e0;->c:Lsu0/c;

    sget-object v1, Lqt0/r$a;->t:Lsu0/c;

    new-instance v2, Lns0/n;

    invoke-direct {v2, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcu0/e0;->d:Lsu0/c;

    sget-object v1, Lqt0/r$a;->w:Lsu0/c;

    new-instance v3, Lns0/n;

    invoke-direct {v3, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcu0/e0;->e:Lsu0/c;

    sget-object v1, Lqt0/r$a;->m:Lsu0/c;

    new-instance v4, Lns0/n;

    invoke-direct {v4, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcu0/e0;->f:Lsu0/c;

    sget-object v1, Lqt0/r$a;->x:Lsu0/c;

    new-instance v5, Lns0/n;

    invoke-direct {v5, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcu0/f0;->p:Ljava/lang/Object;

    new-instance v0, Lsu0/c;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcu0/f0;->q:Lsu0/c;

    return-void
.end method
