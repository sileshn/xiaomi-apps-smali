.class public final synthetic Le9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/b$a;


# instance fields
.field public final synthetic a:Le9/q;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Le9/q;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/m;->a:Le9/q;

    iput-object p2, p0, Le9/m;->b:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le9/m;->b:Ljava/lang/Iterable;

    iget-object p0, p0, Le9/m;->a:Le9/q;

    iget-object p0, p0, Le9/q;->c:Lf9/d;

    invoke-interface {p0, v0}, Lf9/d;->p(Ljava/lang/Iterable;)V

    const/4 p0, 0x0

    return-object p0
.end method
