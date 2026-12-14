.class public final synthetic Lyw0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyw0/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lyw0/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw0/b;->a:Lyw0/d;

    iput p2, p0, Lyw0/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, Lyw0/d;->p0:I

    const-string v0, "this$0"

    iget-object v1, p0, Lyw0/b;->a:Lyw0/d;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lyw0/b;->b:I

    invoke-virtual {v1, p0}, Lyw0/d;->B(I)V

    return-void
.end method
