.class public final Lqx/n$b$a;
.super Lqx/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx/n$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ldx/e;


# direct methods
.method public constructor <init>(Ldx/e;)V
    .locals 0

    invoke-direct {p0}, Lqx/n$b;-><init>()V

    iput-object p1, p0, Lqx/n$b$a;->a:Ldx/e;

    return-void
.end method
