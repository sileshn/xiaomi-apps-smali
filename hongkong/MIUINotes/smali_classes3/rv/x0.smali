.class public final Lrv/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrv/y;


# static fields
.field public static final a:Lrv/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrv/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrv/x0;->a:Lrv/x0;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lwu/j;
    .locals 0

    sget-object p0, Lwu/k;->a:Lwu/k;

    return-object p0
.end method
