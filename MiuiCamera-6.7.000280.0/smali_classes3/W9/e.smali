.class public final synthetic LW9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LW9/f;

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LW9/f;Lcom/android/camera/data/data/c;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW9/e;->a:LW9/f;

    iput-object p2, p0, LW9/e;->b:Lcom/android/camera/data/data/c;

    iput-boolean p3, p0, LW9/e;->c:Z

    iput p4, p0, LW9/e;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/j0;

    iget-boolean v0, p0, LW9/e;->c:Z

    iget v1, p0, LW9/e;->d:I

    iget-object v2, p0, LW9/e;->a:LW9/f;

    iget-object p0, p0, LW9/e;->b:Lcom/android/camera/data/data/c;

    invoke-static {v2, p0, v0, v1, p1}, LW9/f;->As(LW9/f;Lcom/android/camera/data/data/c;ZILa7/j0;)V

    return-void
.end method
