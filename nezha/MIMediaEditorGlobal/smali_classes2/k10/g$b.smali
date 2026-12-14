.class public final Lk10/g$b;
.super Lk10/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk10/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lk10/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk10/g$b;

    invoke-direct {v0}, Lk10/g;-><init>()V

    sput-object v0, Lk10/g$b;->a:Lk10/g$b;

    return-void
.end method
