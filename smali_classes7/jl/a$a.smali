.class public final Ljl/a$a;
.super Ljl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljl/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljl/a$a;

    invoke-direct {v0}, Ljl/a;-><init>()V

    sput-object v0, Ljl/a$a;->a:Ljl/a$a;

    return-void
.end method
