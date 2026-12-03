.class public final Lwa/S$a;
.super Lwa/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwa/S$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$a;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$a;->a:Lwa/S$a;

    return-void
.end method
