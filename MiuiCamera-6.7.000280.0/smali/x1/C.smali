.class public final synthetic Lx1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/D$a;


# instance fields
.field public final synthetic a:Lx1/D;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lx1/D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/C;->a:Lx1/D;

    iput p2, p0, Lx1/C;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx1/C;->a:Lx1/D;

    iget p0, p0, Lx1/C;->b:I

    invoke-virtual {v0, p0}, Lx1/D;->r(I)V

    return-void
.end method
