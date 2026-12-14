.class public final LTk/e$b;
.super LTk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LTk/h;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 3
    new-instance v0, LTk/h;

    sget-object v4, LTk/l;->b:LTk/l;

    const/4 v3, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, LTk/h;-><init>(ILjava/util/List;Ljava/util/List;LTk/l;I)V

    .line 4
    invoke-direct {p0}, LTk/e;-><init>()V

    .line 5
    iput-object v0, p0, LTk/e$b;->a:LTk/h;

    return-void
.end method

.method public constructor <init>(LTk/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LTk/e;-><init>()V

    .line 2
    iput-object p1, p0, LTk/e$b;->a:LTk/h;

    return-void
.end method


# virtual methods
.method public final a()LCi/a;
    .locals 0

    iget-object p0, p0, LTk/e$b;->a:LTk/h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTk/e$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTk/e$b;

    iget-object p0, p0, LTk/e$b;->a:LTk/h;

    iget-object p1, p1, LTk/e$b;->a:LTk/h;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LTk/e$b;->a:LTk/h;

    invoke-virtual {p0}, LTk/h;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequestEvent(requestParam="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LTk/e$b;->a:LTk/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
