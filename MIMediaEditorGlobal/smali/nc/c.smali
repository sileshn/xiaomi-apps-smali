.class public final Lnc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/c$a;
    }
.end annotation


# static fields
.field public static final c:Lnc/c$a;


# instance fields
.field public final a:Lkd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkd/a<",
            "Lnc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lnc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnc/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnc/c;->c:Lnc/c$a;

    return-void
.end method

.method public constructor <init>(Lkd/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkd/a<",
            "Lnc/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnc/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lnc/c;->a:Lkd/a;

    new-instance v0, Lcom/google/firebase/messaging/b1;

    invoke-direct {v0, p0}, Lcom/google/firebase/messaging/b1;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkc/y;

    invoke-virtual {p1, v0}, Lkc/y;->a(Lkd/a$a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lnc/g;
    .locals 0

    iget-object p0, p0, Lnc/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc/a;

    if-nez p0, :cond_0

    sget-object p0, Lnc/c;->c:Lnc/c$a;

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Lnc/a;->a(Ljava/lang/String;)Lnc/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lnc/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnc/a;->b()Z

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

    iget-object p0, p0, Lnc/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnc/a;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;JLtc/a1;)V
    .locals 3

    const-string v0, "Deferring native open session: "

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, Lnc/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lnc/b;-><init>(Ljava/lang/String;JLtc/a1;)V

    iget-object p0, p0, Lnc/c;->a:Lkd/a;

    check-cast p0, Lkc/y;

    invoke-virtual {p0, v0}, Lkc/y;->a(Lkd/a$a;)V

    return-void
.end method
