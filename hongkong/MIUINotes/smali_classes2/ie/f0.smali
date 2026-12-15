.class public abstract Lie/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lmv/g;

.field public static final b:Lf1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/o;

    const-class v1, Lie/f0;

    const-string v2, "enginePrefsDataStore"

    const-string v3, "getEnginePrefsDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/v;->a:Lkotlin/jvm/internal/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Lmv/g;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lie/f0;->a:[Lmv/g;

    const-string v0, "engine_preferences"

    invoke-static {v0}, Lt6/c8;->g(Ljava/lang/String;)Lf1/b;

    move-result-object v0

    sput-object v0, Lie/f0;->b:Lf1/b;

    return-void
.end method
