.class public final Lxf/n;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.settings.SettingsCacheImpl"
    f = "SettingsCache.kt"
    l = {
        0x62
    }
    m = "updateConfigs"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxf/m;

.field public c:I


# direct methods
.method public constructor <init>(Lxf/m;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lxf/n;->b:Lxf/m;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxf/n;->a:Ljava/lang/Object;

    iget p1, p0, Lxf/n;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxf/n;->c:I

    iget-object p1, p0, Lxf/n;->b:Lxf/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxf/m;->d(Lxf/g;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
