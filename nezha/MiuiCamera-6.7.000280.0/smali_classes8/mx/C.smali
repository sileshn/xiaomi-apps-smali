.class public final Lmx/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCx/c;

.field public static final b:LCx/c;

.field public static final c:LCx/c;

.field public static final d:LCx/c;

.field public static final e:LCx/c;

.field public static final f:LCx/c;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:LCx/c;

.field public static final i:LCx/c;

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:LCx/c;

.field public static final l:LCx/c;

.field public static final m:LCx/c;

.field public static final n:LCx/c;

.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LCx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LCx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, LCx/c;

    const-string v1, "org.jspecify.nullness.Nullable"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmx/C;->a:LCx/c;

    new-instance v1, LCx/c;

    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v2}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lmx/C;->b:LCx/c;

    new-instance v1, LCx/c;

    const-string v2, "org.jspecify.nullness.NullMarked"

    invoke-direct {v1, v2}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lmx/C;->c:LCx/c;

    new-instance v2, LCx/c;

    const-string v3, "org.jspecify.annotations.Nullable"

    invoke-direct {v2, v3}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v2, Lmx/C;->d:LCx/c;

    new-instance v3, LCx/c;

    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v3, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Lmx/C;->e:LCx/c;

    new-instance v3, LCx/c;

    const-string v4, "org.jspecify.annotations.NullMarked"

    invoke-direct {v3, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Lmx/C;->f:LCx/c;

    sget-object v5, Lmx/B;->i:LCx/c;

    new-instance v6, LCx/c;

    const-string v4, "androidx.annotation.Nullable"

    invoke-direct {v6, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v7, LCx/c;

    invoke-direct {v7, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v8, LCx/c;

    const-string v4, "android.annotation.Nullable"

    invoke-direct {v8, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v9, LCx/c;

    const-string v4, "com.android.annotations.Nullable"

    invoke-direct {v9, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v10, LCx/c;

    const-string v4, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v10, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v11, LCx/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v11, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v12, LCx/c;

    const-string v4, "javax.annotation.Nullable"

    invoke-direct {v12, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v13, LCx/c;

    const-string v4, "javax.annotation.CheckForNull"

    invoke-direct {v13, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v14, LCx/c;

    const-string v15, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v14, v15}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v15, LCx/c;

    move-object/from16 v16, v5

    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v15, v5}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LCx/c;

    move-object/from16 v17, v6

    const-string v6, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v5, v6}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v6, LCx/c;

    move-object/from16 v18, v5

    const-string v5, "io.reactivex.annotations.Nullable"

    invoke-direct {v6, v5}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LCx/c;

    move-object/from16 v19, v6

    const-string v6, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v5, v6}, LCx/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v19

    filled-new-array/range {v5 .. v18}, [LCx/c;

    move-result-object v5

    invoke-static {v5}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lmx/C;->g:Ljava/util/List;

    new-instance v6, LCx/c;

    const-string v7, "javax.annotation.Nonnull"

    invoke-direct {v6, v7}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v6, Lmx/C;->h:LCx/c;

    new-instance v7, LCx/c;

    invoke-direct {v7, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lmx/C;->i:LCx/c;

    sget-object v8, Lmx/B;->h:LCx/c;

    new-instance v9, LCx/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v9, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v10, LCx/c;

    const-string v4, "androidx.annotation.NonNull"

    invoke-direct {v10, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v11, LCx/c;

    invoke-direct {v11, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v12, LCx/c;

    const-string v4, "android.annotation.NonNull"

    invoke-direct {v12, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v13, LCx/c;

    const-string v4, "com.android.annotations.NonNull"

    invoke-direct {v13, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v14, LCx/c;

    const-string v4, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v14, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v15, LCx/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v15, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v4, LCx/c;

    const-string v7, "lombok.NonNull"

    invoke-direct {v4, v7}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v7, LCx/c;

    move-object/from16 v16, v4

    const-string v4, "io.reactivex.annotations.NonNull"

    invoke-direct {v7, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v4, LCx/c;

    move-object/from16 v17, v7

    const-string v7, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v4, v7}, LCx/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    filled-new-array/range {v8 .. v18}, [LCx/c;

    move-result-object v4

    invoke-static {v4}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lmx/C;->j:Ljava/util/List;

    new-instance v7, LCx/c;

    const-string v8, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v7, v8}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lmx/C;->k:LCx/c;

    new-instance v8, LCx/c;

    const-string v9, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v8, v9}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lmx/C;->l:LCx/c;

    new-instance v9, LCx/c;

    const-string v10, "androidx.annotation.RecentlyNullable"

    invoke-direct {v9, v10}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v9, Lmx/C;->m:LCx/c;

    new-instance v10, LCx/c;

    const-string v11, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v10, v11}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v10, Lmx/C;->n:LCx/c;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v11, v5}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v6}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v4}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v7}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v8}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v9}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v10}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v0}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lmx/B;->k:LCx/c;

    sget-object v1, Lmx/B;->l:LCx/c;

    filled-new-array {v0, v1}, [LCx/c;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmx/C;->o:Ljava/util/Set;

    sget-object v0, Lmx/B;->j:LCx/c;

    sget-object v1, Lmx/B;->m:LCx/c;

    filled-new-array {v0, v1}, [LCx/c;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmx/C;->p:Ljava/util/Set;

    sget-object v0, Lmx/B;->c:LCx/c;

    sget-object v1, Lax/n$a;->t:LCx/c;

    new-instance v2, Lxw/j;

    invoke-direct {v2, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmx/B;->d:LCx/c;

    sget-object v1, Lax/n$a;->w:LCx/c;

    new-instance v3, Lxw/j;

    invoke-direct {v3, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmx/B;->e:LCx/c;

    sget-object v1, Lax/n$a;->m:LCx/c;

    new-instance v4, Lxw/j;

    invoke-direct {v4, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmx/B;->f:LCx/c;

    sget-object v1, Lax/n$a;->x:LCx/c;

    new-instance v5, Lxw/j;

    invoke-direct {v5, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmx/C;->q:Ljava/lang/Object;

    return-void
.end method
