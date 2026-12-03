.class public final synthetic LF4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LF4/t;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LF4/t;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/o;->a:LF4/t;

    iput-boolean p2, p0, LF4/o;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/camera/data/data/D;

    iget-object v0, p0, LF4/o;->a:LF4/t;

    iget-boolean p0, p0, LF4/o;->b:Z

    invoke-static {v0, p0, p1}, LF4/t;->st(LF4/t;ZLcom/android/camera/data/data/D;)V

    return-void
.end method
