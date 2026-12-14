.class public final Ltv/d$b;
.super Ltv/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ltv/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/d$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltv/d;-><init>(I)V

    sput-object v0, Ltv/d$b;->b:Ltv/d$b;

    return-void
.end method
