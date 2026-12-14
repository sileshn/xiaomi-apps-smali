.class public final synthetic Lba/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lba/L;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lba/L;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/g;->a:Lba/L;

    iput p2, p0, Lba/g;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lba/g;->a:Lba/L;

    invoke-virtual {v0}, Lba/L;->Gt()I

    move-result v1

    iget p0, p0, Lba/g;->b:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Lba/L;->Au(I)V

    return-void
.end method
