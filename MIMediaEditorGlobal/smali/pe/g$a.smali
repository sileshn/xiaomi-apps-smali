.class public final Lpe/g$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpe/g;->j()Lpe/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lpe/g;


# direct methods
.method public constructor <init>(Lpe/g;)V
    .locals 0

    iput-object p1, p0, Lpe/g$a;->b:Lpe/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpe/e$a;

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpe/g$a;->b:Lpe/g;

    iget-object v0, p0, Lpe/g;->a:Ljava/lang/Integer;

    iput-object v0, p1, Lpe/e$a;->a:Ljava/lang/Integer;

    iget-object v0, p0, Lpe/g;->b:Ljava/lang/Integer;

    iput-object v0, p1, Lpe/e$a;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p1, Lpe/e$a;->c:Ljava/lang/Integer;

    iput-object v0, p1, Lpe/e$a;->d:Ljava/lang/Integer;

    iget-object v0, p0, Lpe/g;->c:Ljava/lang/Boolean;

    iput-object v0, p1, Lpe/e$a;->e:Ljava/lang/Boolean;

    iget-object v0, p0, Lpe/g;->d:Ljava/lang/Boolean;

    iput-object v0, p1, Lpe/e$a;->f:Ljava/lang/Boolean;

    iget-object v0, p0, Lpe/g;->e:Ljava/lang/Boolean;

    iput-object v0, p1, Lpe/e$a;->g:Ljava/lang/Boolean;

    iget-object v0, p0, Lpe/g;->f:Ljava/lang/Boolean;

    iput-object v0, p1, Lpe/e$a;->h:Ljava/lang/Boolean;

    iget-object p0, p0, Lpe/g;->g:Lpe/z;

    iput-object p0, p1, Lpe/e$a;->i:Lpe/z;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
