.class public final Lwa/h$e$b;
.super Lwa/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/h$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwa/h$e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/h$e$b;

    invoke-direct {v0}, Lwa/h$e;-><init>()V

    sput-object v0, Lwa/h$e$b;->a:Lwa/h$e$b;

    return-void
.end method
