.class public final Lcx/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsx/c;

.field public static final b:Lsx/c;

.field public static final c:Lsx/c;

.field public static final d:Lsx/c;

.field public static final e:Lsx/c;

.field public static final f:Lsx/c;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lsx/c;

.field public static final i:Lsx/c;

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lsx/c;

.field public static final l:Lsx/c;

.field public static final m:Lsx/c;

.field public static final n:Lsx/c;

.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lsx/c;

    const-string v1, "org.jspecify.nullness.Nullable"

    invoke-direct {v0, v1}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcx/C;->a:Lsx/c;

    new-instance v1, Lsx/c;

    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v2}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcx/C;->b:Lsx/c;

    new-instance v1, Lsx/c;

    const-string v2, "org.jspecify.nullness.NullMarked"

    invoke-direct {v1, v2}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcx/C;->c:Lsx/c;

    new-instance v2, Lsx/c;

    const-string v3, "org.jspecify.annotations.Nullable"

    invoke-direct {v2, v3}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcx/C;->d:Lsx/c;

    new-instance v3, Lsx/c;

    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v3, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcx/C;->e:Lsx/c;

    new-instance v3, Lsx/c;

    const-string v4, "org.jspecify.annotations.NullMarked"

    invoke-direct {v3, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcx/C;->f:Lsx/c;

    sget-object v5, Lcx/B;->i:Lsx/c;

    new-instance v6, Lsx/c;

    const-string v4, "androidx.annotation.Nullable"

    invoke-direct {v6, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lsx/c;

    invoke-direct {v7, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Lsx/c;

    const-string v4, "android.annotation.Nullable"

    invoke-direct {v8, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Lsx/c;

    const-string v4, "com.android.annotations.Nullable"

    invoke-direct {v9, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lsx/c;

    const-string v4, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v10, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lsx/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v11, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lsx/c;

    const-string v4, "javax.annotation.Nullable"

    invoke-direct {v12, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lsx/c;

    const-string v4, "javax.annotation.CheckForNull"

    invoke-direct {v13, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Lsx/c;

    const-string v15, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v14, v15}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lsx/c;

    move-object/from16 v16, v5

    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v15, v5}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lsx/c;

    move-object/from16 v17, v6

    const-string v6, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v5, v6}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Lsx/c;

    move-object/from16 v18, v5

    const-string v5, "io.reactivex.annotations.Nullable"

    invoke-direct {v6, v5}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lsx/c;

    move-object/from16 v19, v6

    const-string v6, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v5, v6}, Lsx/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v19

    filled-new-array/range {v5 .. v18}, [Lsx/c;

    move-result-object v5

    invoke-static {v5}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcx/C;->g:Ljava/util/List;

    new-instance v6, Lsx/c;

    const-string v7, "javax.annotation.Nonnull"

    invoke-direct {v6, v7}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v6, Lcx/C;->h:Lsx/c;

    new-instance v7, Lsx/c;

    invoke-direct {v7, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lcx/C;->i:Lsx/c;

    sget-object v8, Lcx/B;->h:Lsx/c;

    new-instance v9, Lsx/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v9, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lsx/c;

    const-string v4, "androidx.annotation.NonNull"

    invoke-direct {v10, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lsx/c;

    invoke-direct {v11, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lsx/c;

    const-string v4, "android.annotation.NonNull"

    invoke-direct {v12, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lsx/c;

    const-string v4, "com.android.annotations.NonNull"

    invoke-direct {v13, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Lsx/c;

    const-string v4, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v14, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lsx/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v15, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lsx/c;

    const-string v7, "lombok.NonNull"

    invoke-direct {v4, v7}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lsx/c;

    move-object/from16 v16, v4

    const-string v4, "io.reactivex.annotations.NonNull"

    invoke-direct {v7, v4}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lsx/c;

    move-object/from16 v17, v7

    const-string v7, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v4, v7}, Lsx/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    filled-new-array/range {v8 .. v18}, [Lsx/c;

    move-result-object v4

    invoke-static {v4}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcx/C;->j:Ljava/util/List;

    new-instance v7, Lsx/c;

    const-string v8, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v7, v8}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lcx/C;->k:Lsx/c;

    new-instance v8, Lsx/c;

    const-string v9, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v8, v9}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lcx/C;->l:Lsx/c;

    new-instance v9, Lsx/c;

    const-string v10, "androidx.annotation.RecentlyNullable"

    invoke-direct {v9, v10}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v9, Lcx/C;->m:Lsx/c;

    new-instance v10, Lsx/c;

    const-string v11, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v10, v11}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v10, Lcx/C;->n:Lsx/c;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v11, v5}, Low/H;->j(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v6}, Low/H;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v4}, Low/H;->j(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v7}, Low/H;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v8}, Low/H;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v9}, Low/H;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v10}, Low/H;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v0}, Low/H;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Low/H;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, Low/H;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Low/H;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lcx/B;->k:Lsx/c;

    sget-object v1, Lcx/B;->l:Lsx/c;

    filled-new-array {v0, v1}, [Lsx/c;

    move-result-object v0

    invoke-static {v0}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcx/C;->o:Ljava/util/Set;

    sget-object v0, Lcx/B;->j:Lsx/c;

    sget-object v1, Lcx/B;->m:Lsx/c;

    filled-new-array {v0, v1}, [Lsx/c;

    move-result-object v0

    invoke-static {v0}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcx/C;->p:Ljava/util/Set;

    sget-object v0, Lcx/B;->c:Lsx/c;

    sget-object v1, LQw/m$a;->t:Lsx/c;

    new-instance v2, Lnw/j;

    invoke-direct {v2, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcx/B;->d:Lsx/c;

    sget-object v1, LQw/m$a;->w:Lsx/c;

    new-instance v3, Lnw/j;

    invoke-direct {v3, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcx/B;->e:Lsx/c;

    sget-object v1, LQw/m$a;->m:Lsx/c;

    new-instance v4, Lnw/j;

    invoke-direct {v4, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcx/B;->f:Lsx/c;

    sget-object v1, LQw/m$a;->x:Lsx/c;

    new-instance v5, Lnw/j;

    invoke-direct {v5, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lnw/j;

    move-result-object v0

    invoke-static {v0}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcx/C;->q:Ljava/lang/Object;

    return-void
.end method
