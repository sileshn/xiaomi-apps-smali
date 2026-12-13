.class public final LZ4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/a;


# instance fields
.field public final synthetic a:LZ4/x;


# direct methods
.method public constructor <init>(LZ4/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/w;->a:LZ4/x;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, LZ4/w;->a:LZ4/x;

    iget-object p0, p0, LZ4/x;->b:LZ4/z;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/P;->a0:Z

    :cond_0
    return-void
.end method
