.class public final Lva/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrv/y;


# instance fields
.field public final synthetic a:Lwv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lva/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lva/t;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object v0

    iput-object v0, p0, Lva/w;->a:Lwv/d;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Lva/w;->a:Lwv/d;

    iget-object p0, p0, Lwv/d;->a:Lwu/j;

    return-object p0
.end method
