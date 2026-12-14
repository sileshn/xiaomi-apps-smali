.class public final synthetic Lw1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/C$a;


# instance fields
.field public final synthetic a:Lw1/C;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lw1/C;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/A;->a:Lw1/C;

    iput p2, p0, Lw1/A;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw1/A;->a:Lw1/C;

    iget p0, p0, Lw1/A;->b:F

    invoke-virtual {v0, p0}, Lw1/C;->x(F)V

    return-void
.end method
