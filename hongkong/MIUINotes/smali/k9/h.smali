.class public final Lk9/h;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk9/g;

.field public final synthetic b:Lk9/a;


# direct methods
.method public constructor <init>(Lk9/g;Lk9/a;)V
    .locals 0

    iput-object p1, p0, Lk9/h;->a:Lk9/g;

    iput-object p2, p0, Lk9/h;->b:Lk9/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk9/h;->a:Lk9/g;

    iget-object v1, p0, Lk9/h;->b:Lk9/a;

    invoke-static {v0, p0, v1}, Lk9/i;->a(Lk9/g;Ljava/lang/Thread;Lk9/a;)V

    return-void
.end method
