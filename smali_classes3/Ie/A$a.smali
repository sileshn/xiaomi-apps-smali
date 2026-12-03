.class public final LIe/A$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIe/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lff/c;


# direct methods
.method public constructor <init>(Lff/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIe/A$a;->a:Lff/c;

    return-void
.end method
