.class public final Lcom/miui/notes/agent/engine/AgentSkill;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\nH\u00c6\u0003J\t\u0010,\u001a\u00020\u0008H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\nH\u00c6\u0003J\u0010\u00100\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\t\u00101\u001a\u00020\u0012H\u00c6\u0003J~\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001\u00a2\u0006\u0002\u00103J\u0013\u00104\u001a\u00020\n2\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u00020\u0008H\u00d6\u0001J\t\u00107\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&\u00a8\u00068"
    }
    d2 = {
        "Lcom/miui/notes/agent/engine/AgentSkill;",
        "",
        "id",
        "",
        "systemPrompt",
        "toolFilter",
        "Lcom/miui/notes/agent/engine/ToolFilter;",
        "maxRounds",
        "",
        "multiTurn",
        "",
        "maxHistoryTurns",
        "osbotTag",
        "osbotContext",
        "enableThinking",
        "temperature",
        "",
        "languageSource",
        "Lcom/miui/notes/agent/engine/LanguageSource;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lcom/miui/notes/agent/engine/LanguageSource;)V",
        "getId",
        "()Ljava/lang/String;",
        "getSystemPrompt",
        "getToolFilter",
        "()Lcom/miui/notes/agent/engine/ToolFilter;",
        "getMaxRounds",
        "()I",
        "getMultiTurn",
        "()Z",
        "getMaxHistoryTurns",
        "getOsbotTag",
        "getOsbotContext",
        "getEnableThinking",
        "getTemperature",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getLanguageSource",
        "()Lcom/miui/notes/agent/engine/LanguageSource;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lcom/miui/notes/agent/engine/LanguageSource;)Lcom/miui/notes/agent/engine/AgentSkill;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "libAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/Float;

.field public final k:Lie/c1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;)V
    .locals 1

    const-string v0, "osbotContext"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageSource"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/miui/notes/agent/engine/AgentSkill;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    .line 5
    iput p4, p0, Lcom/miui/notes/agent/engine/AgentSkill;->d:I

    .line 6
    iput-boolean p5, p0, Lcom/miui/notes/agent/engine/AgentSkill;->e:Z

    .line 7
    iput p6, p0, Lcom/miui/notes/agent/engine/AgentSkill;->f:I

    .line 8
    iput-object p7, p0, Lcom/miui/notes/agent/engine/AgentSkill;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/miui/notes/agent/engine/AgentSkill;->h:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lcom/miui/notes/agent/engine/AgentSkill;->i:Z

    .line 11
    iput-object p10, p0, Lcom/miui/notes/agent/engine/AgentSkill;->j:Ljava/lang/Float;

    .line 12
    iput-object p11, p0, Lcom/miui/notes/agent/engine/AgentSkill;->k:Lie/c1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/16 v1, 0x14

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 13
    const-string v1, ""

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    .line 14
    sget-object v0, Lie/b1;->a:Lie/b1;

    move-object v13, v0

    :goto_6
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p7

    goto :goto_7

    :cond_6
    move-object/from16 v13, p11

    goto :goto_6

    .line 15
    :goto_7
    invoke-direct/range {v2 .. v13}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/miui/notes/agent/engine/AgentSkill;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v0, p1, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    iget-object v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->d:I

    iget v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->e:Z

    iget-boolean v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->f:I

    iget v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->i:Z

    iget-boolean v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->j:Ljava/lang/Float;

    iget-object v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->j:Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->k:Lie/c1;

    iget-object p1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->k:Lie/c1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/agent/engine/AgentSkill;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    iget-object v2, v2, Lcom/miui/notes/agent/engine/ToolFilter$Include;->a:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->d:I

    invoke-static {v0, v2, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/agent/engine/AgentSkill;->e:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/agent/engine/AgentSkill;->f:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/agent/engine/AgentSkill;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/agent/engine/AgentSkill;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/agent/engine/AgentSkill;->i:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/agent/engine/AgentSkill;->j:Ljava/lang/Float;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->k:Lie/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AgentSkill(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", systemPrompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toolFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxRounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", multiTurn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxHistoryTurns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", osbotTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", osbotContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableThinking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/agent/engine/AgentSkill;->j:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", languageSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->k:Lie/c1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
