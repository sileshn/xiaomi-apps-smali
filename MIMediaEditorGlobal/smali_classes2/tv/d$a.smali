.class public final Ltv/d$a;
.super Ltv/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Ltv/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/d$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltv/d;-><init>(I)V

    sput-object v0, Ltv/d$a;->b:Ltv/d$a;

    return-void
.end method
