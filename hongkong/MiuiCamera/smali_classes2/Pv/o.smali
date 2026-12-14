.class public final synthetic LPv/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Law/w;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Law/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/o;->a:Law/w;

    iput-boolean p2, p0, LPv/o;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LPv/o;->a:Law/w;

    iget-boolean p0, p0, LPv/o;->b:Z

    iput-boolean p0, v0, Law/w;->a:Z

    return-void
.end method
