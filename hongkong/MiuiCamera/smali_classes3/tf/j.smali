.class public final Ltf/j;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.google.firebase.sessions.settings.SessionsSettings"
    f = "SessionsSettings.kt"
    l = {
        0x62,
        0x63
    }
    m = "updateSettings"
.end annotation


# instance fields
.field public a:Ltf/k;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltf/k;

.field public d:I


# direct methods
.method public constructor <init>(Ltf/k;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Ltf/j;->c:Ltf/k;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltf/j;->b:Ljava/lang/Object;

    iget p1, p0, Ltf/j;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltf/j;->d:I

    iget-object p1, p0, Ltf/j;->c:Ltf/k;

    invoke-virtual {p1, p0}, Ltf/k;->b(Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
