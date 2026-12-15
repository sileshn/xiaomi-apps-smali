.class public final Lb9/i;
.super Lt6/g5;
.source "SourceFile"


# static fields
.field public static final d:Lb9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb9/i;

    invoke-direct {v0}, Lt6/g5;-><init>()V

    sput-object v0, Lb9/i;->d:Lb9/i;

    new-instance v0, Lb9/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb9/h;-><init>(I)V

    sget-object v1, Ly8/i;->d:Ly8/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly8/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lb9/h;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lb9/h;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lc9/c;->a:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-void
.end method
