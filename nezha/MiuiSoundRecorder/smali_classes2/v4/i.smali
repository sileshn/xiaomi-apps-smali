.class public final Lv4/i;
.super Lv4/h;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

.field public e:Z

.field public f:Ljava/lang/CharSequence;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/h;-><init>(Lmiuix/appcompat/internal/view/menu/h;)V

    sget-object p1, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NON_SUPPORT:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    iput-object p1, p0, Lv4/i;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv4/i;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv4/i;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lv4/i;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    sget-object v0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
