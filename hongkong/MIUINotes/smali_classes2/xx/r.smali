.class public abstract Lxx/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Lxx/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxx/r;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxx/r;->b:Ljava/util/HashMap;

    new-instance v0, Lk9/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk9/c;-><init>(I)V

    new-instance v1, Lxx/p;

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lxx/p;-><init>(Lxx/k;II)V

    sput-object v1, Lxx/r;->c:Lxx/p;

    return-void
.end method
