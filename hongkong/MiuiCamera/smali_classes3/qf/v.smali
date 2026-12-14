.class public final Lqf/v;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.google.firebase.sessions.InstallationId$Companion"
    f = "InstallationId.kt"
    l = {
        0x1f,
        0x27
    }
    m = "create"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqf/w$a;

.field public d:I


# direct methods
.method public constructor <init>(Lqf/w$a;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lqf/v;->c:Lqf/w$a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqf/v;->b:Ljava/lang/Object;

    iget p1, p0, Lqf/v;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqf/v;->d:I

    iget-object p1, p0, Lqf/v;->c:Lqf/w$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqf/w$a;->a(Lff/d;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
