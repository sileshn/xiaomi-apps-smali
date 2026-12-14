.class public final Lta/h$e$b;
.super Lta/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/h$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lta/h$e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/h$e$b;

    invoke-direct {v0}, Lta/h$e;-><init>()V

    sput-object v0, Lta/h$e$b;->a:Lta/h$e$b;

    return-void
.end method
