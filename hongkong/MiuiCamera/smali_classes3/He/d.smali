.class public final LHe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHe/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHe/d$a;
    }
.end annotation


# static fields
.field public static final c:LHe/d$a;


# instance fields
.field public final a:Lef/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/a<",
            "LHe/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LHe/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHe/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHe/d;->c:LHe/d$a;

    return-void
.end method

.method public constructor <init>(Lef/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef/a<",
            "LHe/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LHe/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LHe/d;->a:Lef/a;

    new-instance v0, LHe/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LHe/b;-><init>(Ljava/lang/Object;I)V

    check-cast p1, LEe/w;

    invoke-virtual {p1, v0}, LEe/w;->a(Lef/a$a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LHe/g;
    .locals 0

    iget-object p0, p0, LHe/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHe/a;

    if-nez p0, :cond_0

    sget-object p0, LHe/d;->c:LHe/d$a;

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, LHe/a;->a(Ljava/lang/String;)LHe/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LHe/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHe/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LHe/a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LHe/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHe/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LHe/a;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;JLNe/b0;)V
    .locals 3

    const-string v0, "Deferring native open session: "

    invoke-static {v0, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, LHe/c;

    invoke-direct {v0, p1, p2, p3, p4}, LHe/c;-><init>(Ljava/lang/String;JLNe/b0;)V

    iget-object p0, p0, LHe/d;->a:Lef/a;

    check-cast p0, LEe/w;

    invoke-virtual {p0, v0}, LEe/w;->a(Lef/a$a;)V

    return-void
.end method
