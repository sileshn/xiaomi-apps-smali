.class public final Lta/h$b$a;
.super Lta/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lta/h$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/h$b$a;

    invoke-direct {v0}, Lta/h$b;-><init>()V

    sput-object v0, Lta/h$b$a;->a:Lta/h$b$a;

    return-void
.end method
