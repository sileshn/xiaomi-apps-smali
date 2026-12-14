.class public final Lxf/c$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.settings.RemoteSettings"
    f = "RemoteSettings.kt"
    l = {
        0xa5,
        0x4e,
        0x5f
    }
    m = "updateSettings"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxf/c;->c(LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lsy/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lxf/c;

.field public e:I


# direct methods
.method public constructor <init>(Lxf/c;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lxf/c$a;->d:Lxf/c;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxf/c$a;->c:Ljava/lang/Object;

    iget p1, p0, Lxf/c$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxf/c$a;->e:I

    iget-object p1, p0, Lxf/c$a;->d:Lxf/c;

    invoke-virtual {p1, p0}, Lxf/c;->c(LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
