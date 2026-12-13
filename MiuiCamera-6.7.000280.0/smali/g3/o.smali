.class public final synthetic Lg3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg3/p;

.field public final synthetic b:Lj6/j;

.field public final synthetic c:Lj6/a;

.field public final synthetic d:Z

.field public final synthetic e:Lj6/m;


# direct methods
.method public synthetic constructor <init>(Lg3/p;Lj6/j;Lj6/a;ZLj6/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/o;->a:Lg3/p;

    iput-object p2, p0, Lg3/o;->b:Lj6/j;

    iput-object p3, p0, Lg3/o;->c:Lj6/a;

    iput-boolean p4, p0, Lg3/o;->d:Z

    iput-object p5, p0, Lg3/o;->e:Lj6/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lg3/o;->a:Lg3/p;

    iget-object v1, v0, Lg3/p;->c:LH3/n;

    iget-object v2, p0, Lg3/o;->c:Lj6/a;

    iget-object v3, p0, Lg3/o;->b:Lj6/j;

    iget-boolean v4, p0, Lg3/o;->d:Z

    iget-object p0, p0, Lg3/o;->e:Lj6/m;

    iget-object v1, v1, LH3/n;->b:Ljava/lang/Object;

    check-cast v1, Lg3/f;

    invoke-virtual {v1, v3, v2, v4, p0}, Lg3/f;->e(Lj6/j;Lj6/a;ZLj6/m;)Z

    const/4 p0, 0x0

    iput-object p0, v0, Lg3/p;->d:Lg3/o;

    return-void
.end method
