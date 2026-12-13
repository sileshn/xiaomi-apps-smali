.class public final Lb90/t$a;
.super Lb90/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb90/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lb90/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb90/t$a;

    invoke-direct {v0}, Lb90/t;-><init>()V

    sput-object v0, Lb90/t$a;->a:Lb90/t$a;

    return-void
.end method
