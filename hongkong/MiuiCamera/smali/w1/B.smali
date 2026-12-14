.class public final synthetic Lw1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/C$a;


# instance fields
.field public final synthetic a:Lw1/C;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lw1/C;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/B;->a:Lw1/C;

    iput p2, p0, Lw1/B;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw1/B;->a:Lw1/C;

    iget p0, p0, Lw1/B;->b:I

    invoke-virtual {v0, p0}, Lw1/C;->r(I)V

    return-void
.end method
