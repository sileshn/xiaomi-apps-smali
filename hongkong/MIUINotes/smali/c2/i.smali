.class public abstract Lc2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/c;


# static fields
.field public static final d:Lc2/e;


# instance fields
.field public final a:Lj2/c;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc2/e;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lc2/i;->d:Lc2/e;

    return-void
.end method

.method public constructor <init>(Lj2/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/i;->a:Lj2/c;

    iput-object p2, p0, Lc2/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-boolean p0, p0, Lc2/i;->c:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x15

    const-string v0, "statement is closed"

    invoke-static {p0, v0}, Lt6/w;->h(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
