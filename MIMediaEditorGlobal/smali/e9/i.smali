.class public final synthetic Le9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/b$a;


# instance fields
.field public final synthetic a:Le9/q;

.field public final synthetic b:Ly8/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Le9/q;Ly8/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/i;->a:Le9/q;

    iput-object p2, p0, Le9/i;->b:Ly8/j;

    iput p3, p0, Le9/i;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le9/i;->a:Le9/q;

    iget-object v0, v0, Le9/q;->d:Le9/w;

    iget v1, p0, Le9/i;->c:I

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Le9/i;->b:Ly8/j;

    invoke-interface {v0, p0, v1}, Le9/w;->a(Ly8/s;I)V

    const/4 p0, 0x0

    return-object p0
.end method
