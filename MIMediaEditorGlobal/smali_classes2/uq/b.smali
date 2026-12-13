.class public final Luq/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.aiavatarv2.PortraitTrainManager"
    f = "PortraitTrainManager.kt"
    l = {
        0x23,
        0x23
    }
    m = "checkCharacterState"
.end annotation


# instance fields
.field public d:Luq/e;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Luq/e;

.field public j:I


# direct methods
.method public constructor <init>(Luq/e;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luq/b;->i:Luq/e;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luq/b;->h:Ljava/lang/Object;

    iget p1, p0, Luq/b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq/b;->j:I

    iget-object p1, p0, Luq/b;->i:Luq/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luq/e;->i(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
