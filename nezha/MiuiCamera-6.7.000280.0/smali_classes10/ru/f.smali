.class public final synthetic Lru/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lru/h;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lru/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/f;->a:Lru/h;

    iput p2, p0, Lru/f;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lru/f;->a:Lru/h;

    iget p0, p0, Lru/f;->b:I

    invoke-static {v0, p0}, Lru/h;->As(Lru/h;I)V

    return-void
.end method
