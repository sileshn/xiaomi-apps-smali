.class public final synthetic Le9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/b$a;


# instance fields
.field public final synthetic a:Le9/q;

.field public final synthetic b:Ly8/j;


# direct methods
.method public synthetic constructor <init>(Le9/q;Ly8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/j;->a:Le9/q;

    iput-object p2, p0, Le9/j;->b:Ly8/j;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le9/j;->b:Ly8/j;

    iget-object p0, p0, Le9/j;->a:Le9/q;

    iget-object p0, p0, Le9/q;->c:Lf9/d;

    invoke-interface {p0, v0}, Lf9/d;->K0(Ly8/j;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
