.class public final Lfj0/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfj0/b$c;->t(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lfj0/b$c$a;->a:Lfj0/b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lin0/a;

    if-eqz p1, :cond_0

    check-cast p1, Lin0/a$c;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ExportCancel "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SaveUseCase"

    invoke-static {p2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p2, 0x4

    iget-object p0, p0, Lfj0/b$c$a;->a:Lfj0/b;

    invoke-static {p0, p1, p2}, Lfj0/b;->e(Lfj0/b;ZI)V

    invoke-virtual {p0}, Lfj0/b;->c()La00/a;

    move-result-object p0

    sget-object p1, La00/c;->c:La00/c;

    const-string p2, "PostCompileCancel"

    invoke-virtual {p0, p1, p2}, La00/a;->b(La00/c;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.miui.mediaeditor.video_engine.event.VideoSdkEvent.ExportCancel"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
