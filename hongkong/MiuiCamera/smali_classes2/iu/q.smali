.class public final Liu/q;
.super LF2/d;
.source "SourceFile"


# instance fields
.field public a:Liu/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LF2/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final achieveEndOfCycle()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rollbackData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Liu/q;->a:Liu/o;

    return-void
.end method
