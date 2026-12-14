.class public final Lcu0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsu0/c;

.field public static final b:[Lsu0/c;

.field public static final c:Lcu0/i0;

.field public static final d:Lcu0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lsu0/c;

    const-string v1, "org.jspecify.nullness"

    invoke-direct {v0, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsu0/c;

    const-string v2, "org.jspecify.annotations"

    invoke-direct {v1, v2}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcu0/x;->a:Lsu0/c;

    new-instance v2, Lsu0/c;

    const-string v3, "io.reactivex.rxjava3.annotations"

    invoke-direct {v2, v3}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lsu0/c;

    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    invoke-direct {v3, v4}, Lsu0/c;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lsu0/c;->a:Lsu0/d;

    iget-object v4, v4, Lsu0/d;->a:Ljava/lang/String;

    new-instance v5, Lsu0/c;

    const-string v6, ".Nullable"

    invoke-static {v4, v6}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Lsu0/c;

    const-string v7, ".NonNull"

    invoke-static {v4, v7}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lsu0/c;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6}, [Lsu0/c;

    move-result-object v4

    sput-object v4, Lcu0/x;->b:[Lsu0/c;

    new-instance v4, Lcu0/i0;

    new-instance v5, Lsu0/c;

    const-string v6, "org.jetbrains.annotations"

    invoke-direct {v5, v6}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcu0/y;->d:Lcu0/y;

    new-instance v7, Lns0/n;

    invoke-direct {v7, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lsu0/c;

    const-string v8, "androidx.annotation"

    invoke-direct {v5, v8}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Lns0/n;

    invoke-direct {v8, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lsu0/c;

    const-string v9, "android.support.annotation"

    invoke-direct {v5, v9}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Lns0/n;

    invoke-direct {v9, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lsu0/c;

    const-string v10, "android.annotation"

    invoke-direct {v5, v10}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lns0/n;

    invoke-direct {v10, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lsu0/c;

    const-string v11, "com.android.annotations"

    invoke-direct {v5, v11}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lns0/n;

    invoke-direct {v11, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lsu0/c;

    const-string v12, "org.eclipse.jdt.annotation"

    invoke-direct {v5, v12}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lns0/n;

    invoke-direct {v12, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lsu0/c;

    const-string v13, "org.checkerframework.checker.nullness.qual"

    invoke-direct {v5, v13}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lns0/n;

    invoke-direct {v13, v5, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lns0/n;

    invoke-direct {v14, v3, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lsu0/c;

    const-string v5, "javax.annotation"

    invoke-direct {v3, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lns0/n;

    invoke-direct {v15, v3, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lsu0/c;

    const-string v5, "edu.umd.cs.findbugs.annotations"

    invoke-direct {v3, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lns0/n;

    invoke-direct {v5, v3, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lsu0/c;

    move-object/from16 v16, v5

    const-string v5, "io.reactivex.annotations"

    invoke-direct {v3, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lns0/n;

    invoke-direct {v5, v3, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lsu0/c;

    move-object/from16 v17, v5

    const-string v5, "androidx.annotation.RecentlyNullable"

    invoke-direct {v3, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcu0/y;

    move-object/from16 v24, v4

    sget-object v4, Lcu0/k0;->c:Lcu0/k0;

    move-object/from16 v18, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lcu0/y;-><init>(Lcu0/k0;I)V

    new-instance v7, Lns0/n;

    invoke-direct {v7, v3, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lsu0/c;

    const-string v5, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v3, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcu0/y;

    move-object/from16 v20, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lcu0/y;-><init>(Lcu0/k0;I)V

    new-instance v7, Lns0/n;

    invoke-direct {v7, v3, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lsu0/c;

    const-string v5, "lombok"

    invoke-direct {v3, v5}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lns0/n;

    invoke-direct {v5, v3, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcu0/y;

    new-instance v6, Lns0/h;

    move-object/from16 v21, v5

    const/4 v5, 0x2

    move-object/from16 v22, v7

    const/4 v7, 0x1

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, Lns0/h;-><init>(III)V

    sget-object v5, Lcu0/k0;->d:Lcu0/k0;

    invoke-direct {v3, v4, v6, v5}, Lcu0/y;-><init>(Lcu0/k0;Lns0/h;Lcu0/k0;)V

    new-instance v6, Lns0/n;

    invoke-direct {v6, v0, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcu0/y;

    new-instance v3, Lns0/h;

    move-object/from16 v25, v6

    const/4 v6, 0x2

    invoke-direct {v3, v6, v7, v8}, Lns0/h;-><init>(III)V

    invoke-direct {v0, v4, v3, v5}, Lcu0/y;-><init>(Lcu0/k0;Lns0/h;Lcu0/k0;)V

    new-instance v3, Lns0/n;

    invoke-direct {v3, v1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcu0/y;

    new-instance v1, Lns0/h;

    const/16 v6, 0x8

    invoke-direct {v1, v7, v6, v8}, Lns0/h;-><init>(III)V

    invoke-direct {v0, v4, v1, v5}, Lcu0/y;-><init>(Lcu0/k0;Lns0/h;Lcu0/k0;)V

    new-instance v1, Lns0/n;

    invoke-direct {v1, v2, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v19, v22

    move-object/from16 v8, v23

    move-object/from16 v21, v25

    const/4 v0, 0x4

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    filled-new-array/range {v7 .. v23}, [Lns0/n;

    move-result-object v1

    invoke-static {v1}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-direct {v2, v1}, Lcu0/i0;-><init>(Ljava/util/Map;)V

    sput-object v2, Lcu0/x;->c:Lcu0/i0;

    new-instance v1, Lcu0/y;

    invoke-direct {v1, v4, v0}, Lcu0/y;-><init>(Lcu0/k0;I)V

    sput-object v1, Lcu0/x;->d:Lcu0/y;

    return-void
.end method
