.class public final Lxf/i;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.settings.SessionsSettings"
    f = "SessionsSettings.kt"
    l = {
        0x62,
        0x63
    }
    m = "updateSettings"
.end annotation


# instance fields
.field public a:Lxf/j;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxf/j;

.field public d:I


# direct methods
.method public constructor <init>(Lxf/j;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lxf/i;->c:Lxf/j;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxf/i;->b:Ljava/lang/Object;

    iget p1, p0, Lxf/i;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxf/i;->d:I

    iget-object p1, p0, Lxf/i;->c:Lxf/j;

    invoke-virtual {p1, p0}, Lxf/j;->b(LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
