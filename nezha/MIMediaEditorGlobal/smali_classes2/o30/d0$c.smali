.class public final Lo30/d0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La90/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo30/d0;->layerConfig()La90/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo30/d0;


# direct methods
.method public constructor <init>(Lo30/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo30/d0$c;->a:Lo30/d0;

    return-void
.end method


# virtual methods
.method public final a(Ls80/d;)La90/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls80/d;",
            ")",
            "La90/b<",
            "**>;"
        }
    .end annotation

    const-string v0, "layerType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lo30/e;

    iget-object p0, p0, Lo30/d0$c;->a:Lo30/d0;

    invoke-virtual {p0}, Lo30/d0;->provideModuleActionService()Lf90/d;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.PhotoFilterActionServiceImpl"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lo30/h;

    iget-object p0, p0, Lo30/h;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo30/b;

    iget-object p0, p0, Lo30/b;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq30/i;

    invoke-direct {p1, p0}, Lo30/e;-><init>(Lq30/i;)V

    return-object p1
.end method
