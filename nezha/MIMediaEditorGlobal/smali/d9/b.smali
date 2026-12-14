.class public final synthetic Ld9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/b$a;


# instance fields
.field public final synthetic a:Ld9/c;

.field public final synthetic b:Ly8/j;

.field public final synthetic c:Ly8/o;


# direct methods
.method public synthetic constructor <init>(Ld9/c;Ly8/j;Ly8/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/b;->a:Ld9/c;

    iput-object p2, p0, Ld9/b;->b:Ly8/j;

    iput-object p3, p0, Ld9/b;->c:Ly8/o;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld9/b;->c:Ly8/o;

    iget-object v1, p0, Ld9/b;->a:Ld9/c;

    iget-object v2, v1, Ld9/c;->d:Lf9/d;

    iget-object p0, p0, Ld9/b;->b:Ly8/j;

    invoke-interface {v2, p0, v0}, Lf9/d;->p0(Ly8/j;Ly8/o;)Lf9/b;

    iget-object v0, v1, Ld9/c;->a:Le9/w;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Le9/w;->a(Ly8/s;I)V

    const/4 p0, 0x0

    return-object p0
.end method
