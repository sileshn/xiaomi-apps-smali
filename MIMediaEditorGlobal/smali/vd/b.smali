.class public final Lvd/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.api.FirebaseSessionsDependencies"
    f = "FirebaseSessionsDependencies.kt"
    l = {
        0x6e
    }
    m = "getRegisteredSubscribers$com_google_firebase_firebase_sessions"
.end annotation


# instance fields
.field public d:Ljava/util/Map;

.field public e:Ljava/util/Iterator;

.field public f:Lvd/c$a;

.field public g:Liw0/d;

.field public h:Ljava/util/Map;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lvd/a;

.field public l:I


# direct methods
.method public constructor <init>(Lvd/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lvd/b;->k:Lvd/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvd/b;->j:Ljava/lang/Object;

    iget p1, p0, Lvd/b;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvd/b;->l:I

    iget-object p1, p0, Lvd/b;->k:Lvd/a;

    invoke-virtual {p1, p0}, Lvd/a;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
