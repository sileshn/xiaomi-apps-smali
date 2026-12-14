.class public final Lui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lui/e$c;

.field public final synthetic b:Lb21/c;


# direct methods
.method public constructor <init>(Lb21/c;Lui/e$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui/b;->b:Lb21/c;

    iput-object p2, p0, Lui/b;->a:Lui/e$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lui/b;->b:Lb21/c;

    iget-object p0, p0, Lui/b;->a:Lui/e$c;

    invoke-virtual {v0, p0}, Lb21/c;->w(Lui/e$c;)V

    return-void
.end method
