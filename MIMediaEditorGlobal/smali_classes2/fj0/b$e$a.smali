.class public final Lfj0/b$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfj0/b$e;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfj0/b;


# direct methods
.method public constructor <init>(Lfj0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj0/b$e$a;->a:Lfj0/b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lin0/a;

    if-eqz p1, :cond_2

    check-cast p1, Lin0/a$f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ExportSuccess "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SaveUseCase"

    invoke-static {p2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lfj0/b$e$a;->a:Lfj0/b;

    iget-object p1, p0, Lfj0/b;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lfj0/b;->c:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfj0/b;->a:Lhj0/j2;

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lfj0/b$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lfj0/b$a;-><init>(Lfj0/b;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.miui.mediaeditor.video_engine.event.VideoSdkEvent.ExportSuccess"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
