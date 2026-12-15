.class public final Ltj/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loj/q7;

.field public final b:Loj/o7;

.field public final c:Loj/o7;

.field public final d:Loj/c0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lmiuix/appcompat/app/q;

.field public final h:Landroid/os/Handler;

.field public final i:Ltj/a;

.field public final j:Ltj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltj/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltj/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Loj/q7;Loj/o7;Loj/o7;Loj/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj/d;->a:Loj/q7;

    iput-object p2, p0, Ltj/d;->b:Loj/o7;

    iput-object p3, p0, Ltj/d;->c:Loj/o7;

    iput-object p4, p0, Ltj/d;->d:Loj/c0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltj/d;->h:Landroid/os/Handler;

    new-instance p1, Ltj/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltj/a;-><init>(Ltj/d;I)V

    iput-object p1, p0, Ltj/d;->i:Ltj/a;

    new-instance p1, Ltj/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltj/a;-><init>(Ltj/d;I)V

    iput-object p1, p0, Ltj/d;->j:Ltj/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ltj/d;->g:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltj/d;->g:Lmiuix/appcompat/app/q;

    return-void
.end method
