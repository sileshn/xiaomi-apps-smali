.class public final synthetic Lx4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx4/o;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LG4/o;


# direct methods
.method public synthetic constructor <init>(Lx4/o;ZLjava/lang/String;LG4/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/l;->a:Lx4/o;

    iput-boolean p2, p0, Lx4/l;->b:Z

    iput-object p3, p0, Lx4/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lx4/l;->d:LG4/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx4/l;->d:LG4/o;

    iget-object v1, p0, Lx4/l;->a:Lx4/o;

    iget-boolean v2, p0, Lx4/l;->b:Z

    iget-object p0, p0, Lx4/l;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0}, Lx4/o;->Vs(Lx4/o;ZLjava/lang/String;LG4/o;)V

    return-void
.end method
