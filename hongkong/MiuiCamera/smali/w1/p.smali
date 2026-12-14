.class public final synthetic Lw1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/C$a;


# instance fields
.field public final synthetic a:Lw1/C;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw1/C;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/p;->a:Lw1/C;

    iput-object p2, p0, Lw1/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw1/p;->a:Lw1/C;

    iget-object p0, p0, Lw1/p;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lw1/C;->u(Ljava/lang/String;)V

    return-void
.end method
