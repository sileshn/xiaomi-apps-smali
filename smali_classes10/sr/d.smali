.class public final Lsr/d;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager"
    f = "CamPermissionManager.kt"
    l = {
        0xf6
    }
    m = "requestCameraLaunchPermissions"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsr/f;

.field public d:I


# direct methods
.method public constructor <init>(Lsr/f;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lsr/d;->c:Lsr/f;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsr/d;->b:Ljava/lang/Object;

    iget p1, p0, Lsr/d;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsr/d;->d:I

    iget-object p1, p0, Lsr/d;->c:Lsr/f;

    invoke-static {p1, p0}, Lsr/f;->a(Lsr/f;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
