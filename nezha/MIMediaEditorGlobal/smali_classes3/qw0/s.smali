.class public final Lqw0/s;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "kotlinx.serialization.json.internal.JsonTreeReader"
    f = "JsonTreeReader.kt"
    l = {
        0x18
    }
    m = "readObject"
.end annotation


# instance fields
.field public d:Lns0/b;

.field public e:Lqw0/t;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqw0/t;

.field public j:I


# direct methods
.method public constructor <init>(Lqw0/t;Lts0/a;)V
    .locals 0

    iput-object p1, p0, Lqw0/s;->i:Lqw0/t;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqw0/s;->h:Ljava/lang/Object;

    iget p1, p0, Lqw0/s;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqw0/s;->j:I

    iget-object p1, p0, Lqw0/s;->i:Lqw0/t;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lqw0/t;->a(Lqw0/t;Lns0/b;Lts0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
