.class public final Lyv0/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lyv0/f1;

.field public final b:Lyv0/j;


# direct methods
.method public constructor <init>(Lyv0/f1;Lyv0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv0/f2;->a:Lyv0/f1;

    iput-object p2, p0, Lyv0/f2;->b:Lyv0/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyv0/f2;->a:Lyv0/f1;

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    iget-object p0, p0, Lyv0/f2;->b:Lyv0/j;

    invoke-virtual {p0, v0, v1}, Lyv0/j;->F(Lyv0/b0;Ljava/lang/Object;)V

    return-void
.end method
