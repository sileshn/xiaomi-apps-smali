.class public final Le7/m;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Le7/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le7/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Le7/m;->b:Le7/m;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method
