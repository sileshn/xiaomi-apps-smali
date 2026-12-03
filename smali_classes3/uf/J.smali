.class public final Luf/J;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x62,
        0x68
    }
    m = "shouldLogSession"
.end annotation


# instance fields
.field public a:Luf/I;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luf/I;

.field public d:I


# direct methods
.method public constructor <init>(Luf/I;LDw/c;)V
    .locals 0

    iput-object p1, p0, Luf/J;->c:Luf/I;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luf/J;->b:Ljava/lang/Object;

    iget p1, p0, Luf/J;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luf/J;->d:I

    iget-object p1, p0, Luf/J;->c:Luf/I;

    invoke-static {p1, p0}, Luf/I;->b(Luf/I;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
