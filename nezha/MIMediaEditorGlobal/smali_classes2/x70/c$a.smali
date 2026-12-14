.class public final Lx70/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx70/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ln70/a;


# direct methods
.method public constructor <init>(Ln70/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx70/c$a;->a:Ln70/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lx70/c$a;->a:Ln70/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln70/a;->j()V

    :cond_0
    return-void
.end method
