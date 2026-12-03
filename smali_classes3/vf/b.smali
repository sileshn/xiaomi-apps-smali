.class public final Lvf/b;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.api.FirebaseSessionsDependencies"
    f = "FirebaseSessionsDependencies.kt"
    l = {
        0x6e
    }
    m = "getRegisteredSubscribers$com_google_firebase_firebase_sessions"
.end annotation


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Iterator;

.field public c:Lvf/c$a;

.field public d:Lsy/a;

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvf/a;

.field public i:I


# direct methods
.method public constructor <init>(Lvf/a;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lvf/b;->h:Lvf/a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvf/b;->g:Ljava/lang/Object;

    iget p1, p0, Lvf/b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvf/b;->i:I

    iget-object p1, p0, Lvf/b;->h:Lvf/a;

    invoke-virtual {p1, p0}, Lvf/a;->b(LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
