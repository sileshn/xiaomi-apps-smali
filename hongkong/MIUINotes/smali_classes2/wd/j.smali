.class public abstract Lwd/j;
.super Le9/c;
.source "SourceFile"

# interfaces
.implements Lyr/c;


# instance fields
.field public o:Z

.field public final p:Lwr/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Le9/c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwd/j;->o:Z

    new-instance v0, Lwr/g;

    new-instance v1, Lq50/f;

    invoke-direct {v1, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lwr/g;-><init>(Lq50/f;)V

    iput-object v0, p0, Lwd/j;->p:Lwr/g;

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwd/j;->p:Lwr/g;

    invoke-virtual {p0}, Lwr/g;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    iget-boolean v0, p0, Lwd/j;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd/j;->o:Z

    iget-object v0, p0, Lwd/j;->p:Lwr/g;

    invoke-virtual {v0}, Lwr/g;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd/l;

    move-object v1, p0

    check-cast v1, Lcom/miui/notes/NoteApp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0}, Le9/c;->onCreate()V

    return-void
.end method
