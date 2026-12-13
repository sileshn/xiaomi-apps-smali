.class public final synthetic Lea/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lea/E;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lea/E;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/g;->a:Lea/E;

    iput p2, p0, Lea/g;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lea/g;->a:Lea/E;

    invoke-virtual {v0}, Lea/E;->Nt()I

    move-result v1

    iget p0, p0, Lea/g;->b:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Lea/E;->Hu(I)V

    return-void
.end method
