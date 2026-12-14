.class public final synthetic LX4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LX4/p;

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LX4/p;Lcom/android/camera/data/data/c;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/l;->a:LX4/p;

    iput-object p2, p0, LX4/l;->b:Lcom/android/camera/data/data/c;

    iput-boolean p3, p0, LX4/l;->c:Z

    iput p4, p0, LX4/l;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY6/j0;

    iget-boolean v0, p0, LX4/l;->c:Z

    iget v1, p0, LX4/l;->d:I

    iget-object v2, p0, LX4/l;->a:LX4/p;

    iget-object p0, p0, LX4/l;->b:Lcom/android/camera/data/data/c;

    invoke-static {v2, p0, v0, v1, p1}, LX4/p;->Ts(LX4/p;Lcom/android/camera/data/data/c;ZILY6/j0;)V

    return-void
.end method
