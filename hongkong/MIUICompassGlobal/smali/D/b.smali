.class public final synthetic LD/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LD/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LD/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/b;->d:Ljava/lang/String;

    iput-object p2, p0, LD/b;->e:LD/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LD/b;->d:Ljava/lang/String;

    iget-object v1, p0, LD/b;->e:LD/h;

    invoke-static {v0, v1}, LD/c;->a(Ljava/lang/String;LD/h;)V

    return-void
.end method
