.class public final Lqf/N;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x62,
        0x68
    }
    m = "shouldLogSession"
.end annotation


# instance fields
.field public a:Lqf/M;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqf/M;

.field public d:I


# direct methods
.method public constructor <init>(Lqf/M;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lqf/N;->c:Lqf/M;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqf/N;->b:Ljava/lang/Object;

    iget p1, p0, Lqf/N;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqf/N;->d:I

    iget-object p1, p0, Lqf/N;->c:Lqf/M;

    invoke-static {p1, p0}, Lqf/M;->b(Lqf/M;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
