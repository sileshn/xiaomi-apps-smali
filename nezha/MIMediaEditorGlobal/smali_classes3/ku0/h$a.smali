.class public final Lku0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lku0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljv0/h0;

.field public final b:I


# direct methods
.method public constructor <init>(Ljv0/z1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/h$a;->a:Ljv0/h0;

    iput p2, p0, Lku0/h$a;->b:I

    return-void
.end method
