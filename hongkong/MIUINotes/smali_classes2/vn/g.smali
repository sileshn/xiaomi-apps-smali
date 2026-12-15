.class public final Lvn/g;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lvn/g;->e:Ljava/lang/String;

    iput-object v0, p0, Lvn/g;->f:Ljava/lang/String;

    const-string v1, "generic"

    iput-object v1, p0, Lvn/g;->g:Ljava/lang/String;

    iput-object v0, p0, Lvn/g;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lvn/f;)V
    .locals 1

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    instance-of v0, p1, Lvn/g;

    if-eqz v0, :cond_0

    check-cast p1, Lvn/g;

    iget-object v0, p1, Lvn/g;->e:Ljava/lang/String;

    iput-object v0, p0, Lvn/g;->e:Ljava/lang/String;

    iget-object v0, p1, Lvn/g;->f:Ljava/lang/String;

    iput-object v0, p0, Lvn/g;->f:Ljava/lang/String;

    iget-object v0, p1, Lvn/g;->g:Ljava/lang/String;

    iput-object v0, p0, Lvn/g;->g:Ljava/lang/String;

    iget-object p1, p1, Lvn/g;->h:Ljava/lang/String;

    iput-object p1, p0, Lvn/g;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 3

    new-instance v0, Lvn/a;

    new-instance v1, Lvn/g;

    invoke-direct {v1}, Lvn/g;-><init>()V

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Lvn/a;-><init>(Lvn/f;Lvn/f;I)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method
