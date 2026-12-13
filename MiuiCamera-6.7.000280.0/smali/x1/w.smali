.class public final synthetic Lx1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/D$a;


# instance fields
.field public final synthetic a:Lx1/D;


# direct methods
.method public synthetic constructor <init>(Lx1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/w;->a:Lx1/D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lx1/w;->a:Lx1/D;

    invoke-virtual {p0}, Lx1/D;->p()V

    return-void
.end method
