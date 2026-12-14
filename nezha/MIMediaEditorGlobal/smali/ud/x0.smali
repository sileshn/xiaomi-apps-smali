.class public final Lud/x0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x62,
        0x68
    }
    m = "shouldLogSession"
.end annotation


# instance fields
.field public d:Lud/w0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lud/w0;

.field public g:I


# direct methods
.method public constructor <init>(Lud/w0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lud/x0;->f:Lud/w0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lud/x0;->e:Ljava/lang/Object;

    iget p1, p0, Lud/x0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lud/x0;->g:I

    iget-object p1, p0, Lud/x0;->f:Lud/w0;

    invoke-static {p1, p0}, Lud/w0;->b(Lud/w0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
