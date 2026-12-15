.class public final Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu/h;


# static fields
.field public static final b:Ltn/q0;


# instance fields
.field public final a:Lb2/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltn/q0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltn/q0;-><init>(I)V

    sput-object v0, Lb2/a;->b:Ltn/q0;

    return-void
.end method

.method public constructor <init>(Lb2/x;)V
    .locals 1

    const-string v0, "connectionWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/a;->a:Lb2/x;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lwu/i;
    .locals 0

    sget-object p0, Lb2/a;->b:Ltn/q0;

    return-object p0
.end method

.method public final i0(Lwu/i;)Lwu/j;
    .locals 0

    invoke-static {p0, p1}, Lt6/d6;->c(Lwu/h;Lwu/i;)Lwu/j;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lwu/j;)Lwu/j;
    .locals 0

    invoke-static {p0, p1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lwu/i;)Lwu/h;
    .locals 0

    invoke-static {p0, p1}, Lt6/d6;->b(Lwu/h;Lwu/i;)Lwu/h;

    move-result-object p0

    return-object p0
.end method
