.class public final Lb10/s;
.super Lp10/f;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lb10/t;


# direct methods
.method public constructor <init>(Lb10/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10/s;->n:Lb10/t;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    iget-object p0, p0, Lb10/s;->n:Lb10/t;

    invoke-virtual {p0}, Lb10/t;->cancel()V

    return-void
.end method
