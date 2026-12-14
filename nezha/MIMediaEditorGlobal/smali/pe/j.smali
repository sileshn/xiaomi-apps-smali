.class public final Lpe/j;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Lpe/e$a;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpe/e;

.field public final synthetic c:Lpe/e;


# direct methods
.method public constructor <init>(Lpe/e;Lpe/e;)V
    .locals 0

    iput-object p1, p0, Lpe/j;->b:Lpe/e;

    iput-object p2, p0, Lpe/j;->c:Lpe/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpe/e$a;

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpe/j;->c:Lpe/e;

    iget-object v1, v0, Lpe/e;->a:Ljava/lang/Integer;

    iget-object p0, p0, Lpe/j;->b:Lpe/e;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpe/e;->a:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p1, Lpe/e$a;->a:Ljava/lang/Integer;

    iget-object v1, v0, Lpe/e;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lpe/e;->b:Ljava/lang/Integer;

    :goto_1
    iput-object v1, p1, Lpe/e$a;->b:Ljava/lang/Integer;

    iget-object v1, v0, Lpe/e;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lpe/e;->c:Ljava/lang/Integer;

    :goto_2
    iput-object v1, p1, Lpe/e$a;->c:Ljava/lang/Integer;

    iget-object v1, v0, Lpe/e;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lpe/e;->d:Ljava/lang/Integer;

    :goto_3
    iput-object v1, p1, Lpe/e$a;->d:Ljava/lang/Integer;

    iget-object v1, v0, Lpe/e;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lpe/e;->e:Ljava/lang/Boolean;

    :goto_4
    iput-object v1, p1, Lpe/e$a;->e:Ljava/lang/Boolean;

    iget-object v1, v0, Lpe/e;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lpe/e;->f:Ljava/lang/Boolean;

    :goto_5
    iput-object v1, p1, Lpe/e$a;->f:Ljava/lang/Boolean;

    iget-object v1, v0, Lpe/e;->g:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    iget-object v1, p0, Lpe/e;->g:Ljava/lang/Boolean;

    :goto_6
    iput-object v1, p1, Lpe/e$a;->g:Ljava/lang/Boolean;

    iget-object v1, v0, Lpe/e;->h:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    iget-object v1, p0, Lpe/e;->h:Ljava/lang/Boolean;

    :goto_7
    iput-object v1, p1, Lpe/e$a;->h:Ljava/lang/Boolean;

    iget-object v0, v0, Lpe/e;->i:Lpe/z;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lpe/e;->i:Lpe/z;

    :goto_8
    iput-object v0, p1, Lpe/e$a;->i:Lpe/z;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
