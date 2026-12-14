.class public final synthetic Lw1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/C$a;


# instance fields
.field public final synthetic a:Lw1/C;


# direct methods
.method public synthetic constructor <init>(Lw1/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/y;->a:Lw1/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lw1/y;->a:Lw1/C;

    invoke-virtual {p0}, Lw1/C;->n()V

    return-void
.end method
