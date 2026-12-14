.class public final LFx/F$a;
.super LFx/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFx/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lnx/b;

.field public final e:LFx/F$a;

.field public final f:Lsx/b;

.field public final g:Lnx/b$c;

.field public final h:Z


# direct methods
.method public constructor <init>(Lnx/b;Lpx/c;Lpx/g;LTw/W;LFx/F$a;)V
    .locals 1

    const-string v0, "classProto"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LFx/F;-><init>(Lpx/c;Lpx/g;LTw/W;)V

    iput-object p1, p0, LFx/F$a;->d:Lnx/b;

    iput-object p5, p0, LFx/F$a;->e:LFx/F$a;

    iget p3, p1, Lnx/b;->e:I

    invoke-static {p2, p3}, LFd/A;->a(Lpx/c;I)Lsx/b;

    move-result-object p2

    iput-object p2, p0, LFx/F$a;->f:Lsx/b;

    sget-object p2, Lpx/b;->f:Lpx/b$b;

    iget p3, p1, Lnx/b;->d:I

    invoke-virtual {p2, p3}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnx/b$c;

    if-nez p2, :cond_0

    sget-object p2, Lnx/b$c;->b:Lnx/b$c;

    :cond_0
    iput-object p2, p0, LFx/F$a;->g:Lnx/b$c;

    sget-object p2, Lpx/b;->g:Lpx/b$a;

    iget p1, p1, Lnx/b;->d:I

    invoke-virtual {p2, p1}, Lpx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LFx/F$a;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lsx/c;
    .locals 0

    iget-object p0, p0, LFx/F$a;->f:Lsx/b;

    invoke-virtual {p0}, Lsx/b;->b()Lsx/c;

    move-result-object p0

    return-object p0
.end method
