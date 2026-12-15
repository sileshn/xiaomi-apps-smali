.class public abstract Ly3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly3/a;

.field public static b:Landroid/content/res/AssetManager;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly3/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ly3/b;->a:Ly3/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ly3/b;->c:Ljava/util/HashMap;

    return-void
.end method
