.class public final Lta/h$b$b;
.super Lta/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lta/h$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/h$b$b;

    invoke-direct {v0}, Lta/h$b;-><init>()V

    sput-object v0, Lta/h$b$b;->a:Lta/h$b$b;

    return-void
.end method
