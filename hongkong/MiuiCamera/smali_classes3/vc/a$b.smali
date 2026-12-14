.class public final Lvc/a$b;
.super Lvc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lfd/v;


# direct methods
.method public constructor <init>(ILfd/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lvc/a;-><init>(I)V

    iput-object p2, p0, Lvc/a$b;->b:Lfd/v;

    return-void
.end method
