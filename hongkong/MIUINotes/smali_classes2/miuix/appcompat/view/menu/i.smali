.class public final Lmiuix/appcompat/view/menu/i;
.super Lmiuix/appcompat/view/menu/h;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:I

.field public e:Z

.field public f:Ljava/lang/CharSequence;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lmx/n;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/appcompat/view/menu/h;-><init>(Lmx/n;)V

    const/4 p1, 0x1

    iput p1, p0, Lmiuix/appcompat/view/menu/i;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/i;->g:Z

    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/i;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Lmiuix/appcompat/view/menu/i;->d:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
