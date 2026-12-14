.class public final Lta/f$b$a;
.super Lta/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lta/f$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/f$b$a;

    invoke-direct {v0}, Lta/f$b;-><init>()V

    sput-object v0, Lta/f$b$a;->a:Lta/f$b$a;

    return-void
.end method
