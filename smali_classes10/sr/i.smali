.class public final Lsr/i;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager"
    f = "CamPermissionManager.kt"
    l = {
        0x183,
        0x185
    }
    m = "requestLocationPermission"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lsr/f;

.field public c:I


# direct methods
.method public constructor <init>(Lsr/f;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lsr/i;->b:Lsr/f;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsr/i;->a:Ljava/lang/Object;

    iget p1, p0, Lsr/i;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsr/i;->c:I

    iget-object p1, p0, Lsr/i;->b:Lsr/f;

    invoke-static {p1, p0}, Lsr/f;->b(Lsr/f;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
