.class public final Lo00/h2$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00/h2;->b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.adjust2.PhotoAdjustModuleAgentService"
    f = "PhotoAdjustModuleAgentService.kt"
    l = {
        0x9e
    }
    m = "obtainAgentOperation"
.end annotation


# instance fields
.field public d:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo00/h2;

.field public g:I


# direct methods
.method public constructor <init>(Lo00/h2;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00/h2;",
            "Lrs0/f<",
            "-",
            "Lo00/h2$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo00/h2$a;->f:Lo00/h2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo00/h2$a;->e:Ljava/lang/Object;

    iget p1, p0, Lo00/h2$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo00/h2$a;->g:I

    iget-object p1, p0, Lo00/h2$a;->f:Lo00/h2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo00/h2;->b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
