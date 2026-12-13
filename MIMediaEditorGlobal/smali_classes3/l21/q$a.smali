.class public final Ll21/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/q;->a(Ljava/lang/Exception;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll21/q$b;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ll21/q$b;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll21/q$a;->a:Ll21/q$b;

    iput-object p2, p0, Ll21/q$a;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ll21/q$a;->a:Ll21/q$b;

    invoke-static {v0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v0

    iget-object p0, p0, Ll21/q$a;->b:Ljava/lang/Exception;

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    invoke-interface {v0, p0}, Lrs0/f;->g(Ljava/lang/Object;)V

    return-void
.end method
