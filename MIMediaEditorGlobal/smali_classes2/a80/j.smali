.class public final synthetic La80/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb80/t;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lb80/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/j;->a:Lb80/t;

    iput p2, p0, La80/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La80/j;->a:Lb80/t;

    iget p0, p0, La80/j;->b:I

    invoke-static {v0, p0}, La80/n;->e(Lb80/t;I)V

    return-void
.end method
